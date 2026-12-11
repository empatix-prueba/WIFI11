.class public abstract Ljavax/jmdns/impl/NameRegister$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljavax/jmdns/impl/NameRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# static fields
.field private static volatile _register:Ljavax/jmdns/impl/NameRegister;


# direct methods
.method public static getRegistry()Ljavax/jmdns/impl/NameRegister;
    .locals 1

    .line 1
    sget-object v0, Ljavax/jmdns/impl/NameRegister$Factory;->_register:Ljavax/jmdns/impl/NameRegister;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljavax/jmdns/impl/NameRegister$UniqueNamePerInterface;

    .line 6
    .line 7
    invoke-direct {v0}, Ljavax/jmdns/impl/NameRegister$UniqueNamePerInterface;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljavax/jmdns/impl/NameRegister$Factory;->_register:Ljavax/jmdns/impl/NameRegister;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Ljavax/jmdns/impl/NameRegister$Factory;->_register:Ljavax/jmdns/impl/NameRegister;

    .line 13
    .line 14
    return-object v0
.end method

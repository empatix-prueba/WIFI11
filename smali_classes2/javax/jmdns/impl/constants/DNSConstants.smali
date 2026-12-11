.class public abstract Ljavax/jmdns/impl/constants/DNSConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ANNOUNCED_RENEWAL_TTL_INTERVAL:I

.field public static final DNS_TTL:I

.field public static final MDNS_PORT:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "net.mdns.port"

    .line 2
    .line 3
    const/16 v1, 0x14e9

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Ljavax/jmdns/impl/constants/DNSConstants;->MDNS_PORT:I

    .line 14
    .line 15
    const-string v0, "net.dns.ttl"

    .line 16
    .line 17
    const/16 v1, 0xe10

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput v0, Ljavax/jmdns/impl/constants/DNSConstants;->DNS_TTL:I

    .line 28
    .line 29
    mul-int/lit16 v0, v0, 0x1f4

    .line 30
    .line 31
    sput v0, Ljavax/jmdns/impl/constants/DNSConstants;->ANNOUNCED_RENEWAL_TTL_INTERVAL:I

    .line 32
    .line 33
    return-void
.end method

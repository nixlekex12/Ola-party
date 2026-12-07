.class public final Lcom/joyy/hiyo/setting/security/accountsecurity/t;
.super Lcom/yy/hiyo/http/BaseRes;
.source "SourceFile"


# instance fields
.field private final d:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_by_secs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/joyy/hiyo/setting/security/accountsecurity/t;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/http/BaseRes;-><init>()V

    iput-wide p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/t;->d:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/accountsecurity/t;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/t;->d:J

    return-wide v0
.end method

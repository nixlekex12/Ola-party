.class public final Lcom/yy/appbase/resource/file/ResDefine$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/resource/file/ResDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/resource/file/ResDefine$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 7

    const-string v0, "key_download_limited_speed"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "key_download_normal_speed"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    const-wide/16 v2, -0x1

    const-wide/16 v4, 0x0

    cmp-long v6, p1, v4

    if-nez v6, :cond_1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit16 v0, v0, 0x400

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    cmp-long v0, p1, v4

    if-nez v0, :cond_3

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    mul-int/lit16 v1, v1, 0x400

    div-int/lit16 v1, v1, 0x3e8

    int-to-long v2, v1

    :cond_3
    :goto_0
    return-wide v2
.end method

.class public final Lcom/yy/hiyo/channel/module/anchorlevel/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/anchorlevel/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/anchorlevel/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/anchorlevel/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/anchorlevel/a;->a:Lcom/yy/hiyo/channel/module/anchorlevel/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/yy/appbase/callback/b;)V
    .locals 1
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDReq$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/module/anchorlevel/a$a;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/module/anchorlevel/a$a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeReq$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/anchorlevel/a$b;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/module/anchorlevel/a$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseReq$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/anchorlevel/a$c;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/module/anchorlevel/a$c;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

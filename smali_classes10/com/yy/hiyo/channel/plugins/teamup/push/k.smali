.class public final Lcom/yy/hiyo/channel/plugins/teamup/push/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/teamup/base/push/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/push/k$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/plugins/teamup/push/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/push/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/push/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/push/k;->a:Lcom/yy/hiyo/channel/plugins/teamup/push/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kk(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetRecommendTeamReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/push/k$b;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/k$b;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

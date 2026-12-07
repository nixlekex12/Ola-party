.class public final Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/component/publicscreen/msg/ChannelRobotoIntroduceMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private s:Lnet/ihago/channel/srv/callact/ActInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j;->u:Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/i;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j;->t:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j;->k0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j;)V

    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j;->s:Lnet/ihago/channel/srv/callact/ActInfo;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/yy/hiyo/cactivity/base/report/a;->a:Lcom/yy/hiyo/cactivity/base/report/a;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/ActInfo;->cid:Ljava/lang/String;

    iget-object p0, p0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v2, "appoint_note_show"

    invoke-virtual {v0, v2, v1, p0}, Lcom/yy/hiyo/cactivity/base/report/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public M()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->M()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j;->t:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public N()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->N()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j;->t:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ChannelRobotoIntroduceMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/channelcategoryguide/j;->j0(Lcom/yy/hiyo/component/publicscreen/msg/ChannelRobotoIntroduceMsg;)V

    return-void
.end method

.method public j0(Lcom/yy/hiyo/component/publicscreen/msg/ChannelRobotoIntroduceMsg;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/ChannelRobotoIntroduceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "robot_mes_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

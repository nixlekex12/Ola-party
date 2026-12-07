.class final Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$reportResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->h(Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/callact/FeedbackRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$reportResult$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$reportResult$1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$reportResult$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$reportResult$1;->INSTANCE:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$reportResult$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/FeedbackRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$reportResult$1;->invoke(Lnet/ihago/channel/srv/callact/FeedbackRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/callact/FeedbackRes;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/callact/FeedbackRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f111914

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    return-void
.end method

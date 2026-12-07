.class public final Lcom/yy/hiyo/component/publicscreen/holder/u7;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/component/publicscreen/msg/TeamUpRoomMsg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    const v0, 0x7f090405

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/t7;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/t7;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/u7;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/u7;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/u7;->j0(Lcom/yy/hiyo/component/publicscreen/holder/u7;Landroid/view/View;)V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/component/publicscreen/holder/u7;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->c0:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

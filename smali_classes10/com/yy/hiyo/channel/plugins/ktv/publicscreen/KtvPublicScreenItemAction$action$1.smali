.class final Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$action$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;->c(Lcom/yy/hiyo/mvp/base/h;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/os/Message;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $mvpContext:Lcom/yy/hiyo/mvp/base/h;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$action$1;->this$0:Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$action$1;->$mvpContext:Lcom/yy/hiyo/mvp/base/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Message;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$action$1;->invoke(Landroid/os/Message;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->p:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$action$1;->this$0:Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction$action$1;->$mvpContext:Lcom/yy/hiyo/mvp/base/h;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;->b(Lcom/yy/hiyo/channel/plugins/ktv/publicscreen/KtvPublicScreenItemAction;Lcom/yy/hiyo/mvp/base/h;Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

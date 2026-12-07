.class final Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1$onResourceReady$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1;->onResourceReady(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/Spannable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $offset:I

.field final synthetic this$0:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1$onResourceReady$1$2;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;

    iput p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1$onResourceReady$1$2;->$offset:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1$onResourceReady$1$2;->invoke(Landroid/text/Spannable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Spannable;)V
    .locals 2
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1$onResourceReady$1$2;->this$0:Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;

    iget v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder$updateText$1$onResourceReady$1$2;->$offset:I

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;->i0(Lcom/yy/hiyo/component/publicscreen/holder/InvitedNewComerMsgHolder;Ljava/lang/CharSequence;I)V

    return-void
.end method

.class public final synthetic Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/z;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/z;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/z;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/z;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;->s(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;Lkotlin/jvm/functions/Function1;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

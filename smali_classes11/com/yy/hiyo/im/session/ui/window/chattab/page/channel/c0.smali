.class public final synthetic Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/c0;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/c0;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;->w(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/PartyItemHolderB;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

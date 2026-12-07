.class public final synthetic Lcom/yy/hiyo/channel/creator/page/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

.field public final synthetic b:Lcom/yy/hiyo/channel/creator/bean/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Lcom/yy/hiyo/channel/creator/bean/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/v;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/v;->b:Lcom/yy/hiyo/channel/creator/bean/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/v;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/v;->b:Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$c;->q(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Lcom/yy/hiyo/channel/creator/bean/g;Landroid/view/View;)V

    return-void
.end method

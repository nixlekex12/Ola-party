.class public final synthetic Lcom/yy/hiyo/channel/component/teamup/quicktool/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/teamup/quicktool/b;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/teamup/quicktool/b;Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/c;->a:Lcom/yy/hiyo/channel/component/teamup/quicktool/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/c;->b:Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/c;->a:Lcom/yy/hiyo/channel/component/teamup/quicktool/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/quicktool/c;->b:Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView$a;->q(Lcom/yy/hiyo/channel/component/teamup/quicktool/b;Lcom/yy/hiyo/channel/component/teamup/quicktool/QuickToolsView;Landroid/view/View;)V

    return-void
.end method

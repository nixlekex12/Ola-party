.class public final synthetic Lcom/yy/hiyo/channel/module/selectgroup/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/selectgroup/callback/b;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/selectgroup/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/selectgroup/callback/b;Lcom/yy/hiyo/channel/module/selectgroup/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/b;->a:Lcom/yy/hiyo/channel/module/selectgroup/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/selectgroup/b;->b:Lcom/yy/hiyo/channel/module/selectgroup/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/b;->a:Lcom/yy/hiyo/channel/module/selectgroup/callback/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/selectgroup/b;->b:Lcom/yy/hiyo/channel/module/selectgroup/d;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/selectgroup/d;->w(Lcom/yy/hiyo/channel/module/selectgroup/callback/b;Lcom/yy/hiyo/channel/module/selectgroup/d;Landroid/view/View;)V

    return-void
.end method

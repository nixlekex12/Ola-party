.class public final synthetic Lcom/yy/hiyo/channel/module/selectgroup/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/selectgroup/d;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/selectgroup/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/selectgroup/d;Lcom/yy/hiyo/channel/module/selectgroup/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/c;->a:Lcom/yy/hiyo/channel/module/selectgroup/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/selectgroup/c;->b:Lcom/yy/hiyo/channel/module/selectgroup/callback/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/c;->a:Lcom/yy/hiyo/channel/module/selectgroup/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/selectgroup/c;->b:Lcom/yy/hiyo/channel/module/selectgroup/callback/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/selectgroup/d;->x(Lcom/yy/hiyo/channel/module/selectgroup/d;Lcom/yy/hiyo/channel/module/selectgroup/callback/b;Landroid/view/View;)V

    return-void
.end method

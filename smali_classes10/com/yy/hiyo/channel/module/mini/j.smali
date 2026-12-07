.class public final synthetic Lcom/yy/hiyo/channel/module/mini/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/mini/k;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/service/j;

.field public final synthetic c:Lcom/yy/hiyo/channel/base/callback/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/mini/k;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/callback/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/j;->a:Lcom/yy/hiyo/channel/module/mini/k;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/mini/j;->b:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/mini/j;->c:Lcom/yy/hiyo/channel/base/callback/d;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/j;->a:Lcom/yy/hiyo/channel/module/mini/k;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/j;->b:Lcom/yy/hiyo/channel/base/service/j;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/mini/j;->c:Lcom/yy/hiyo/channel/base/callback/d;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/mini/k;->c(Lcom/yy/hiyo/channel/module/mini/k;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/callback/d;Landroid/content/DialogInterface;)V

    return-void
.end method

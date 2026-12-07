.class public final synthetic Lcom/yy/hiyo/channel/module/mini/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/mini/k;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/callback/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/mini/k;Lcom/yy/hiyo/channel/base/callback/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/h;->a:Lcom/yy/hiyo/channel/module/mini/k;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/mini/h;->b:Lcom/yy/hiyo/channel/base/callback/d;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/h;->a:Lcom/yy/hiyo/channel/module/mini/k;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/mini/h;->b:Lcom/yy/hiyo/channel/base/callback/d;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/mini/k;->a(Lcom/yy/hiyo/channel/module/mini/k;Lcom/yy/hiyo/channel/base/callback/d;Landroid/content/DialogInterface;)V

    return-void
.end method

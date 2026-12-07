.class public final synthetic Lcom/yy/hiyo/channel/module/secretcall/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/secretcall/b;

.field public final synthetic b:Lcom/yy/hiyo/channel/secretcall/b;

.field public final synthetic c:Lcom/yy/hiyo/channel/base/service/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/channel/secretcall/b;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/a;->a:Lcom/yy/hiyo/channel/module/secretcall/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/secretcall/a;->b:Lcom/yy/hiyo/channel/secretcall/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/secretcall/a;->c:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/secretcall/a;->a:Lcom/yy/hiyo/channel/module/secretcall/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/secretcall/a;->b:Lcom/yy/hiyo/channel/secretcall/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/secretcall/a;->c:Lcom/yy/hiyo/channel/base/service/j;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/secretcall/b;->tO(Lcom/yy/hiyo/channel/module/secretcall/b;Lcom/yy/hiyo/channel/secretcall/b;Lcom/yy/hiyo/channel/base/service/j;Landroid/content/DialogInterface;)V

    return-void
.end method

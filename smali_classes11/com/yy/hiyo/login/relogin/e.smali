.class public final synthetic Lcom/yy/hiyo/login/relogin/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/relogin/l;

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/relogin/l;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/e;->a:Lcom/yy/hiyo/login/relogin/l;

    iput-object p2, p0, Lcom/yy/hiyo/login/relogin/e;->b:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/e;->a:Lcom/yy/hiyo/login/relogin/l;

    iget-object v1, p0, Lcom/yy/hiyo/login/relogin/e;->b:Landroid/app/Dialog;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/login/relogin/l;->e(Lcom/yy/hiyo/login/relogin/l;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

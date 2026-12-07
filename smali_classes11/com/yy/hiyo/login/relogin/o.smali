.class public final synthetic Lcom/yy/hiyo/login/relogin/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/relogin/l$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/relogin/l$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/o;->a:Lcom/yy/hiyo/login/relogin/l$d;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/o;->a:Lcom/yy/hiyo/login/relogin/l$d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/relogin/l$d;->s(Lcom/yy/hiyo/login/relogin/l$d;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

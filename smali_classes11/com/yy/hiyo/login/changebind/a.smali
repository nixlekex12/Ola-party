.class public final synthetic Lcom/yy/hiyo/login/changebind/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/changebind/b;

.field public final synthetic b:Lcom/yy/hiyo/login/bean/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/changebind/b;Lcom/yy/hiyo/login/bean/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/a;->a:Lcom/yy/hiyo/login/changebind/b;

    iput-object p2, p0, Lcom/yy/hiyo/login/changebind/a;->b:Lcom/yy/hiyo/login/bean/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/a;->a:Lcom/yy/hiyo/login/changebind/b;

    iget-object v1, p0, Lcom/yy/hiyo/login/changebind/a;->b:Lcom/yy/hiyo/login/bean/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/login/changebind/b;->w(Lcom/yy/hiyo/login/changebind/b;Lcom/yy/hiyo/login/bean/b;Landroid/view/View;)V

    return-void
.end method

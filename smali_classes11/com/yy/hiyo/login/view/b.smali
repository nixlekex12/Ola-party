.class public final synthetic Lcom/yy/hiyo/login/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/view/LoginBigButton;

.field public final synthetic b:Landroid/graphics/Canvas;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/view/LoginBigButton;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/view/b;->a:Lcom/yy/hiyo/login/view/LoginBigButton;

    iput-object p2, p0, Lcom/yy/hiyo/login/view/b;->b:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/view/b;->a:Lcom/yy/hiyo/login/view/LoginBigButton;

    iget-object v1, p0, Lcom/yy/hiyo/login/view/b;->b:Landroid/graphics/Canvas;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/view/LoginBigButton;->u3(Lcom/yy/hiyo/login/view/LoginBigButton;Landroid/graphics/Canvas;)V

    return-void
.end method

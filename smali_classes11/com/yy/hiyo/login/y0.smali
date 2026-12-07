.class public final synthetic Lcom/yy/hiyo/login/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

.field public final synthetic b:Landroid/graphics/Canvas;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Landroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/y0;->a:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    iput-object p2, p0, Lcom/yy/hiyo/login/y0;->b:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/y0;->a:Lcom/yy/hiyo/login/LoginTypeSelectWindow;

    iget-object v1, p0, Lcom/yy/hiyo/login/y0;->b:Landroid/graphics/Canvas;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/LoginTypeSelectWindow;->Jc(Lcom/yy/hiyo/login/LoginTypeSelectWindow;Landroid/graphics/Canvas;)V

    return-void
.end method

.class public final synthetic Lcom/yy/hiyo/login/findfriend/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/login/findfriend/e;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/login/findfriend/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/login/findfriend/e;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/login/findfriend/e;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/findfriend/g;->b(ILandroid/content/Context;)V

    return-void
.end method

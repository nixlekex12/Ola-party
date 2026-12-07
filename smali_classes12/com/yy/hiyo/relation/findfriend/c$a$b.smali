.class public final Lcom/yy/hiyo/relation/findfriend/c$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/c$a;->a(ILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/relation/findfriend/c;


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/relation/findfriend/c;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/relation/findfriend/c$a$b;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/relation/findfriend/c$a$b;->b:Lcom/yy/hiyo/relation/findfriend/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/relation/findfriend/c$a$b;->a:I

    const/16 v1, 0x4fba

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x4fc6

    if-eq v0, v1, :cond_2

    const/16 v1, 0x4fbc

    if-eq v0, v1, :cond_1

    const/16 v1, 0x4fbd

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/c$a$b;->b:Lcom/yy/hiyo/relation/findfriend/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f1106ea

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/c$a$b;->b:Lcom/yy/hiyo/relation/findfriend/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f1106eb

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/c$a$b;->b:Lcom/yy/hiyo/relation/findfriend/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f1106ed

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/c$a$b;->b:Lcom/yy/hiyo/relation/findfriend/c;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/c;->b(Lcom/yy/hiyo/relation/findfriend/c;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/c$a$b;->b:Lcom/yy/hiyo/relation/findfriend/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f1106ec

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    :goto_1
    return-void
.end method

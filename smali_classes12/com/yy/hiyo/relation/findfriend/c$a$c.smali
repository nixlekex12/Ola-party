.class public final Lcom/yy/hiyo/relation/findfriend/c$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/c$a;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/findfriend/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/relation/findfriend/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/c$a$c;->a:Lcom/yy/hiyo/relation/findfriend/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/c$a$c;->a:Lcom/yy/hiyo/relation/findfriend/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/findfriend/c;->d()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f111560

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->k(Landroid/app/Activity;II)V

    return-void
.end method

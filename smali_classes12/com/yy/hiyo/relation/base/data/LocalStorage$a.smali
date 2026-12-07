.class public final Lcom/yy/hiyo/relation/base/data/LocalStorage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/base/data/LocalStorage;->j(Lcom/yy/hiyo/relation/base/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/base/data/a;

.field final synthetic b:Lcom/yy/hiyo/relation/base/data/LocalStorage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/relation/base/data/a;Lcom/yy/hiyo/relation/base/data/LocalStorage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage$a;->a:Lcom/yy/hiyo/relation/base/data/a;

    iput-object p2, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage$a;->b:Lcom/yy/hiyo/relation/base/data/LocalStorage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage$a;->a:Lcom/yy/hiyo/relation/base/data/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage$a;->b:Lcom/yy/hiyo/relation/base/data/LocalStorage;

    invoke-static {v1}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->d(Lcom/yy/hiyo/relation/base/data/LocalStorage;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/data/a;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

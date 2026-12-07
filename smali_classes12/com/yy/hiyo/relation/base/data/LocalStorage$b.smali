.class public final Lcom/yy/hiyo/relation/base/data/LocalStorage$b;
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
.field final synthetic a:Lcom/yy/hiyo/relation/base/data/LocalStorage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/relation/base/data/LocalStorage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage$b;->a:Lcom/yy/hiyo/relation/base/data/LocalStorage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage$b;->a:Lcom/yy/hiyo/relation/base/data/LocalStorage;

    invoke-static {v0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->e(Lcom/yy/hiyo/relation/base/data/LocalStorage;)V

    return-void
.end method

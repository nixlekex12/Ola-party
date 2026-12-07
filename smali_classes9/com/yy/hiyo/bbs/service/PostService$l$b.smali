.class public final Lcom/yy/hiyo/bbs/service/PostService$l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService$l;->x(Lnet/ihago/bbs/srv/mgr/IndexPostRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/callback/d;

.field final synthetic b:Lcom/yy/hiyo/bbs/base/bean/z;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/callback/d;Lcom/yy/hiyo/bbs/base/bean/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$l$b;->a:Lcom/yy/hiyo/bbs/base/callback/d;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$l$b;->b:Lcom/yy/hiyo/bbs/base/bean/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$l$b;->a:Lcom/yy/hiyo/bbs/base/callback/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$l$b;->b:Lcom/yy/hiyo/bbs/base/bean/z;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/callback/d;->b(Lcom/yy/hiyo/bbs/base/bean/z;)V

    :cond_0
    return-void
.end method

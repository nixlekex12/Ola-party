.class public final Lcom/yy/hiyo/bbs/service/PostService$n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService$n;->x(Lnet/ihago/bbs/srv/mgr/GetPostInfoRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/base/callback/f;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/callback/f;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$n$b;->a:Lcom/yy/hiyo/bbs/base/callback/f;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$n$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/PostService$n$b;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$n$b;->a:Lcom/yy/hiyo/bbs/base/callback/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$n$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/PostService$n$b;->c:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/callback/f;->b(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    return-void
.end method

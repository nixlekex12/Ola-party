.class public final Lcom/yy/hiyo/bbs/bussiness/post/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/g$a;->x(Lnet/ihago/bbs/srv/mgr/ListSquareVideoRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/ListSquareVideoRes;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/ListSquareVideoRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/g$a$a;->a:Lnet/ihago/bbs/srv/mgr/ListSquareVideoRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/g;->a:Lcom/yy/hiyo/bbs/bussiness/post/g;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/g$a$a;->a:Lnet/ihago/bbs/srv/mgr/ListSquareVideoRes;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/g;->i(Lnet/ihago/bbs/srv/mgr/ListSquareVideoRes;)V

    return-void
.end method

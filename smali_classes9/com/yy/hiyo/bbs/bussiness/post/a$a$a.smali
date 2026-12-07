.class public final Lcom/yy/hiyo/bbs/bussiness/post/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/a$a;->x(Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/a$a$a;->a:Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/a;->a:Lcom/yy/hiyo/bbs/bussiness/post/a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/a$a$a;->a:Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/a;->i(Lnet/ihago/bbs/srv/mgr/ListHagoTVVideoRes;)V

    return-void
.end method

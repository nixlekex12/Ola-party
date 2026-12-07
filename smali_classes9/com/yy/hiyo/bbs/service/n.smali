.class public final synthetic Lcom/yy/hiyo/bbs/service/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;

.field public final synthetic b:Lcom/yy/hiyo/bbs/base/callback/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;Lcom/yy/hiyo/bbs/base/callback/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/n;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/n;->b:Lcom/yy/hiyo/bbs/base/callback/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/n;->a:Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/n;->b:Lcom/yy/hiyo/bbs/base/callback/s;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/service/PostService;->d(Lcom/yy/hiyo/bbs/bussiness/post/postitem/ReportParamBean;Lcom/yy/hiyo/bbs/base/callback/s;)V

    return-void
.end method

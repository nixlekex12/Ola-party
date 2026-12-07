.class public final synthetic Lcom/yy/hiyo/channel/component/setting/page/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/page/s3;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/service/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/page/s3;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/j3;->a:Lcom/yy/hiyo/channel/component/setting/page/s3;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/page/j3;->b:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/j3;->a:Lcom/yy/hiyo/channel/component/setting/page/s3;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/page/j3;->b:Lcom/yy/hiyo/channel/base/service/j;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/k;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/page/s3;->hc(Lcom/yy/hiyo/channel/component/setting/page/s3;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/bean/k;)V

    return-void
.end method

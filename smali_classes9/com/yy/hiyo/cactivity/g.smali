.class public final synthetic Lcom/yy/hiyo/cactivity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/function/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/cactivity/base/bean/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/cactivity/base/bean/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/g;->a:Lcom/yy/hiyo/cactivity/base/bean/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/g;->a:Lcom/yy/hiyo/cactivity/base/bean/d;

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/d;

    check-cast p2, Lnet/ihago/channel/srv/callact/GetPermitRes;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/cactivity/ConfigService;->f(Lcom/yy/hiyo/cactivity/base/bean/d;Lcom/yy/hiyo/cactivity/base/bean/d;Lnet/ihago/channel/srv/callact/GetPermitRes;)Lcom/yy/hiyo/cactivity/base/bean/d;

    move-result-object p1

    return-object p1
.end method

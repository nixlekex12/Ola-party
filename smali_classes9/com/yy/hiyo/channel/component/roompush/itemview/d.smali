.class public Lcom/yy/hiyo/channel/component/roompush/itemview/d;
.super Lcom/yy/hiyo/channel/component/roompush/itemview/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/roompush/bean/b;Lcom/yy/hiyo/channel/component/roompush/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/roompush/itemview/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/roompush/bean/b;Lcom/yy/hiyo/channel/component/roompush/callback/a;)V

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0aaf

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

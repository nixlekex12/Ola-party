.class public Lcom/yy/hiyo/gamelist/home/route/h;
.super Lcom/yy/hiyo/gamelist/home/route/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/route/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/gamelist/base/bean/d;)Z
    .locals 0

    instance-of p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;

    return p1
.end method

.method public d(Lcom/yy/hiyo/gamelist/base/bean/d;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/m;->k:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    return-void
.end method

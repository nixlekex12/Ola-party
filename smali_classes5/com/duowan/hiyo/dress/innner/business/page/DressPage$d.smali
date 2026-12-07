.class public final Lcom/duowan/hiyo/dress/innner/business/page/DressPage$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$d;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C8()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/s$a;->c(Lcom/yy/hiyo/channel/base/s;)Z

    move-result v0

    return v0
.end method

.method public getLocation()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/s$a;->a(Lcom/yy/hiyo/channel/base/s;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m3()Lcom/yy/hiyo/wallet/base/action/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/s$a;->b(Lcom/yy/hiyo/channel/base/s;)Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v0

    return-object v0
.end method

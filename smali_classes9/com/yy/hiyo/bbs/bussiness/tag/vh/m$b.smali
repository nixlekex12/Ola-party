.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/IPlayerStateUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;->C(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G7(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;->y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;->x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/m;)V

    :goto_0
    return-void
.end method

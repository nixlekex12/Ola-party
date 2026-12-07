.class public final synthetic Lcom/yy/hiyo/channel/service/media/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/g;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/g;->a:Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;

    check-cast p1, Lbiz/MediaToken;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;->Nh(Lcom/yy/hiyo/channel/service/media/MediaServiceImpl;Lbiz/MediaToken;)V

    return-void
.end method

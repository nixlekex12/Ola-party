.class public final synthetic Lcom/yy/mediaservice/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$e;


# instance fields
.field public final synthetic a:Lcom/yy/mediaservice/CdnStreamPlayer;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mediaservice/CdnStreamPlayer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/r;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    iput-boolean p2, p0, Lcom/yy/mediaservice/r;->b:Z

    return-void
.end method


# virtual methods
.method public synthetic a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/n;->a(Lcom/yy/hiyo/channel/base/l$e;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/r;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    iget-boolean v1, p0, Lcom/yy/mediaservice/r;->b:Z

    invoke-static {v0, v1, p1}, Lcom/yy/mediaservice/CdnStreamPlayer;->z(Lcom/yy/mediaservice/CdnStreamPlayer;ZLcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method

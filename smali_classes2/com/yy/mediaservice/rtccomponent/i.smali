.class public final synthetic Lcom/yy/mediaservice/rtccomponent/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/rtccomponent/i;->a:Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaservice/rtccomponent/i;->a:Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;

    invoke-static {v0}, Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;->c(Lcom/yy/mediaservice/rtccomponent/TbVideoComponent;)V

    return-void
.end method

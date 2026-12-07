.class public final synthetic Lcom/yy/mediaservice/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mediaservice/CdnStreamPlayer;

.field public final synthetic b:Lcom/yy/hiyo/voice/base/mediav1/bean/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mediaservice/CdnStreamPlayer;Lcom/yy/hiyo/voice/base/mediav1/bean/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/n;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    iput-object p2, p0, Lcom/yy/mediaservice/n;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaservice/n;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    iget-object v1, p0, Lcom/yy/mediaservice/n;->b:Lcom/yy/hiyo/voice/base/mediav1/bean/a;

    invoke-static {v0, v1}, Lcom/yy/mediaservice/CdnStreamPlayer;->B(Lcom/yy/mediaservice/CdnStreamPlayer;Lcom/yy/hiyo/voice/base/mediav1/bean/a;)V

    return-void
.end method

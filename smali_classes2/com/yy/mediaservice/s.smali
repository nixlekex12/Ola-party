.class public final synthetic Lcom/yy/mediaservice/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mediaservice/CdnStreamPlayer;

.field public final synthetic b:Lcom/yy/mediaservice/m0;

.field public final synthetic c:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mediaservice/CdnStreamPlayer;Lcom/yy/mediaservice/m0;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/s;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    iput-object p2, p0, Lcom/yy/mediaservice/s;->b:Lcom/yy/mediaservice/m0;

    iput-object p3, p0, Lcom/yy/mediaservice/s;->c:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    iput-object p4, p0, Lcom/yy/mediaservice/s;->d:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaservice/s;->a:Lcom/yy/mediaservice/CdnStreamPlayer;

    iget-object v1, p0, Lcom/yy/mediaservice/s;->b:Lcom/yy/mediaservice/m0;

    iget-object v2, p0, Lcom/yy/mediaservice/s;->c:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    iget-object v3, p0, Lcom/yy/mediaservice/s;->d:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/mediaservice/CdnStreamPlayer;->y(Lcom/yy/mediaservice/CdnStreamPlayer;Lcom/yy/mediaservice/m0;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Landroid/view/ViewGroup;)V

    return-void
.end method

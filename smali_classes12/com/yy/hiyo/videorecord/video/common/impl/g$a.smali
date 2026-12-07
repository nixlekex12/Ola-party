.class Lcom/yy/hiyo/videorecord/video/common/impl/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/net/NetRequestClientFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/common/impl/g;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateClient()Lcom/yy/transvod/net/NetRequestClient;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/videodownload/b;

    invoke-direct {v0}, Lcom/yy/hiyo/videodownload/b;-><init>()V

    return-object v0
.end method

.method public onDestroyClient(Lcom/yy/transvod/net/NetRequestClient;)V
    .locals 0

    return-void
.end method

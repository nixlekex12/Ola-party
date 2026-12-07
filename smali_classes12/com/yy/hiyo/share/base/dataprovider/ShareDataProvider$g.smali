.class Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->H(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$g;->c:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    iput-wide p2, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$g;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$g;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$g;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$g;->c:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v2}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->g(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$g;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    const-string v1, "FTSHAREBase"

    const-string v2, "onImageReady, image path:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$g;->c:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->m(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)Lcom/yy/hiyo/share/base/dataprovider/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/base/dataprovider/e;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider$g;->c:Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;

    invoke-static {v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->r(Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;)V

    return-void
.end method

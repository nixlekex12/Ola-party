.class Lcom/yy/hiyo/user/profile/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/f;->i(Ljava/util/List;Lcom/yy/appbase/http/INetRespCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/appbase/http/INetRespCallback;

.field final synthetic c:Lcom/yy/hiyo/user/profile/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/f;Ljava/util/List;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/f$c;->c:Lcom/yy/hiyo/user/profile/f;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/f$c;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/f$c;->b:Lcom/yy/appbase/http/INetRespCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/user/profile/f$c;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x32

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-le v2, v3, :cond_0

    invoke-interface {v1, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/user/profile/f$c;->c:Lcom/yy/hiyo/user/profile/f;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lcom/yy/hiyo/user/profile/f;->a:Ljava/util/List;

    new-instance v2, Lcom/google/gson/m;

    invoke-direct {v2}, Lcom/google/gson/m;-><init>()V

    new-instance v3, Lcom/google/gson/h;

    invoke-direct {v3}, Lcom/google/gson/h;-><init>()V

    const-string v4, "photos"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/m;->l(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaDataItem;

    if-eqz v4, :cond_1

    iget-object v6, v4, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaDataItem;->images:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImage;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItemBean;

    invoke-direct {v6}, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItemBean;-><init>()V

    new-instance v7, Lcom/google/gson/m;

    invoke-direct {v7}, Lcom/google/gson/m;-><init>()V

    iget-object v8, v4, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaDataItem;->images:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImage;

    const-string v9, "low"

    const-string v10, ""

    const-string v11, "url"

    const-string v12, "height"

    const-string v13, "width"

    if-eqz v8, :cond_3

    iget-object v8, v8, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImage;->lowResolution:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;

    if-eqz v8, :cond_3

    iget v14, v8, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;->width:I

    iget v15, v8, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;->height:I

    iget-object v8, v8, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;->url:Ljava/lang/String;

    move-object/from16 v16, v1

    new-instance v1, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;

    invoke-direct {v1}, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;-><init>()V

    iput v15, v1, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;->height:I

    iput v14, v1, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;->width:I

    iput-object v8, v1, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;->url:Ljava/lang/String;

    iput-object v1, v6, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItemBean;->low:Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;

    new-instance v1, Lcom/google/gson/m;

    invoke-direct {v1}, Lcom/google/gson/m;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1, v13, v14}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1, v12, v14}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v11, v8}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v1

    new-instance v1, Lcom/google/gson/m;

    invoke-direct {v1}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v1, v13, v5}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v12, v5}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v11, v10}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7, v9, v1}, Lcom/google/gson/m;->l(Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v1, v4, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaDataItem;->images:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImage;

    const-string v8, "standard"

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImage;->standardResolution:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;

    if-eqz v1, :cond_4

    iget v9, v1, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;->width:I

    iget v14, v1, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;->height:I

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;->url:Ljava/lang/String;

    new-instance v15, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;

    invoke-direct {v15}, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;-><init>()V

    iput v14, v15, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;->height:I

    iput v9, v15, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;->width:I

    iput-object v1, v15, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;->url:Ljava/lang/String;

    iput-object v15, v6, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItemBean;->standard:Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;

    new-instance v15, Lcom/google/gson/m;

    invoke-direct {v15}, Lcom/google/gson/m;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v13, v9}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v12, v9}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v15, v11, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v15}, Lcom/google/gson/m;->l(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/google/gson/m;

    invoke-direct {v1}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v1, v13, v5}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v12, v5}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v11, v10}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8, v1}, Lcom/google/gson/m;->l(Ljava/lang/String;Lcom/google/gson/k;)V

    :goto_2
    iget-object v1, v4, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaDataItem;->images:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImage;

    const-string v4, "thumbnail"

    if-eqz v1, :cond_5

    iget-object v8, v1, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImage;->standardResolution:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;

    if-eqz v8, :cond_5

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImage;->thumbnail:Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;

    iget v8, v1, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;->width:I

    iget v9, v1, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;->height:I

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/instagram/InstagramMeidaBean$InstagramMediaImageItem;->url:Ljava/lang/String;

    new-instance v10, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;

    invoke-direct {v10}, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;-><init>()V

    iput v9, v10, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;->height:I

    iput v8, v10, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;->width:I

    iput-object v1, v10, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;->url:Ljava/lang/String;

    iput-object v10, v6, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItemBean;->thumbnail:Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean$InstagramPhotoItem;

    new-instance v10, Lcom/google/gson/m;

    invoke-direct {v10}, Lcom/google/gson/m;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v13, v8}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v12, v8}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v10, v11, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v10}, Lcom/google/gson/m;->l(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/google/gson/m;

    invoke-direct {v1}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v1, v13, v5}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v12, v5}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1, v11, v10}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v1}, Lcom/google/gson/m;->l(Ljava/lang/String;Lcom/google/gson/k;)V

    :goto_3
    invoke-virtual {v3, v7}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    iget-object v1, v0, Lcom/yy/hiyo/user/profile/f$c;->c:Lcom/yy/hiyo/user/profile/f;

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/f;->a:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/ualbum/ins_album/update"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/yy/hiyo/user/profile/f$c$a;

    invoke-direct {v4, v0}, Lcom/yy/hiyo/user/profile/f$c$a;-><init>(Lcom/yy/hiyo/user/profile/f$c;)V

    invoke-static {v1, v2, v3, v4}, Lcom/yy/appbase/http/HttpUtil;->httpReqPostString(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

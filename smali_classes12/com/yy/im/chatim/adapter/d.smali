.class public final Lcom/yy/im/chatim/adapter/d;
.super Lcom/yy/im/chatim/adapter/AbsMsgAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/chatim/adapter/d$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/im/chatim/adapter/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/chatim/adapter/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/chatim/adapter/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/chatim/adapter/d;->d:Lcom/yy/im/chatim/adapter/d$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/im/chatim/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/chatim/e;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msgModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listeners"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;-><init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/im/base/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/ImMessageDBBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/im/base/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            "Lcom/yy/hiyo/im/base/d<",
            "Lcom/yy/hiyo/im/base/s;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImageSendAdapter"

    const-string v3, "sendImageMsg remoteUrl null"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v2, v1}, Lcom/yy/base/memoryrecycle/b;->j(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v4, :cond_3

    if-gtz v5, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    :goto_2
    move-object v1, v0

    :goto_3
    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p2, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setReserve1(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p0, p2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->b(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-virtual {p0, p2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->g(Lcom/yy/appbase/data/ImMessageDBBean;)V

    sget-object v1, Lcom/yy/im/utils/e;->a:Lcom/yy/im/utils/e;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    new-instance v2, Lcom/yy/im/chatim/adapter/d$b;

    move-object v3, v2

    move-object v6, p1

    move-object v7, p2

    move-object v8, p0

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, Lcom/yy/im/chatim/adapter/d$b;-><init>(IILcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/im/chatim/adapter/d;Lcom/yy/hiyo/im/base/d;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/im/utils/e;->b(Ljava/lang/String;Lcom/yy/base/image/compress/h;)V

    goto :goto_5

    :cond_7
    invoke-super {p0, p1, p2, p3}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V

    :goto_5
    return-void
.end method

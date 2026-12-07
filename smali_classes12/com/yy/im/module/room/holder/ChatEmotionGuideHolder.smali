.class public final Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/yy/im/databinding/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mData:Lcom/yy/im/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHasShow:Z

.field private mPosition:I

.field private mStickerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->Companion:Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/databinding/b0;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 5
    .param p1    # Lcom/yy/im/databinding/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iMvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/im/databinding/b0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->binding:Lcom/yy/im/databinding/b0;

    new-instance p2, Lcom/yy/im/module/room/holder/c0;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/c0;-><init>(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;)V

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v2, p1, Lcom/yy/im/databinding/b0;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p1, Lcom/yy/im/databinding/b0;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p1, Lcom/yy/im/databinding/b0;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    iget-object p1, p1, Lcom/yy/im/databinding/b0;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x3

    aput-object p1, v1, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object p1, v1, v3

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->binding:Lcom/yy/im/databinding/b0;

    iget-object p1, p1, Lcom/yy/im/databinding/b0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/im/module/room/holder/d0;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/d0;-><init>(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Landroid/view/View;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->binding:Lcom/yy/im/databinding/b0;

    iget-object v0, v0, Lcom/yy/im/databinding/b0;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->binding:Lcom/yy/im/databinding/b0;

    iget-object v0, v0, Lcom/yy/im/databinding/b0;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->binding:Lcom/yy/im/databinding/b0;

    iget-object v0, v0, Lcom/yy/im/databinding/b0;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    :goto_0
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mStickerList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mData:Lcom/yy/im/model/a;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget v2, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mPosition:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    invoke-direct {p0, v1, v2, v0, p1}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->onSelect(Lcom/yy/im/model/a;ILcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final _init_$lambda$4(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mData:Lcom/yy/im/model/a;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mPosition:I

    invoke-direct {p0, p1, v0}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->onClose(Lcom/yy/im/model/a;I)V

    :cond_0
    return-void
.end method

.method private final onClose(Lcom/yy/im/model/a;I)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/im/module/room/refactor/a;->f()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v6, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;

    const/4 v1, 0x5

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;-><init>(IJLjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Lcom/yy/im/module/room/refactor/a;->M(Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;)V

    :cond_1
    return-void
.end method

.method private final onSelect(Lcom/yy/im/model/a;ILcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;I)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    new-instance v8, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;

    iget-object v2, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->downloadUrl:Ljava/lang/String;

    const/4 v3, 0x4

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;-><init>(IJLjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v8}, Lcom/yy/im/module/room/refactor/a;->M(Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v9

    if-eqz v9, :cond_1

    const/4 v10, 0x0

    iget-object v11, v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->downloadUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v13

    const/16 v17, 0xc8

    const/16 v18, 0xc8

    const/16 v19, 0x0

    const/16 v21, 0x2

    const-string v15, ""

    const-string v16, ""

    const-string v20, ""

    invoke-virtual/range {v9 .. v21}, Lcom/yy/im/module/room/refactor/a;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->_init_$lambda$1(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final setData$doUpdate(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Lcom/yy/im/model/a;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;",
            "Lcom/yy/im/model/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->binding:Lcom/yy/im/databinding/b0;

    iget-object v2, v1, Lcom/yy/im/databinding/b0;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v2, v1, Lcom/yy/im/databinding/b0;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v4, 0x1

    aput-object v2, v0, v4

    iget-object v2, v1, Lcom/yy/im/databinding/b0;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v5, 0x2

    aput-object v2, v0, v5

    iget-object v1, v1, Lcom/yy/im/databinding/b0;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    iget-object v5, v5, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;->downloadUrl:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mHasShow:Z

    if-nez p2, :cond_1

    iput-boolean v4, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mHasShow:Z

    iget p2, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mPosition:I

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->onShow(Lcom/yy/im/model/a;I)V

    :cond_1
    return-void
.end method

.method private static final setData$lambda$8$lambda$7(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Lcom/yy/im/model/a;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/mixmodule/base/whatsappsticker/bean/Sticker;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mStickerList:Ljava/util/List;

    new-instance v0, Lcom/yy/im/module/room/holder/b0;

    invoke-direct {v0, p1, p0}, Lcom/yy/im/module/room/holder/b0;-><init>(Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final setData$lambda$8$lambda$7$lambda$6(Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;)V
    .locals 7

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mStickerList:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/yy/im/model/a;->f(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mData:Lcom/yy/im/model/a;

    if-eq v0, p0, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    iget-wide v3, p0, Lcom/yy/appbase/data/ImMessageDBBean;->id:J

    iget-wide v5, v2, Lcom/yy/appbase/data/ImMessageDBBean;->id:J

    cmp-long p0, v3, v5

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_4

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p1, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mStickerList:Ljava/util/List;

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {p1, v0, p0}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->setData$doUpdate(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Lcom/yy/im/model/a;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public static synthetic t(Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->setData$lambda$8$lambda$7$lambda$6(Lcom/yy/im/model/a;Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Lcom/yy/im/model/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->setData$lambda$8$lambda$7(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Lcom/yy/im/model/a;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->_init_$lambda$4(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/im/databinding/b0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->binding:Lcom/yy/im/databinding/b0;

    return-object v0
.end method

.method public final onShow(Lcom/yy/im/model/a;I)V
    .locals 7
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v6, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;

    const/4 v1, 0x3

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;-><init>(IJLjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Lcom/yy/im/module/room/refactor/a;->M(Lcom/yy/im/module/room/utils/NoSocialGuideHandler$c;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 2
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mData:Lcom/yy/im/model/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getPosition()I

    move-result v0

    iput v0, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mPosition:I

    invoke-virtual {p1}, Lcom/yy/im/model/a;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->mStickerList:Ljava/util/List;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v0}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->setData$doUpdate(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Lcom/yy/im/model/a;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/im/module/room/holder/a0;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/module/room/holder/a0;-><init>(Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;Lcom/yy/im/model/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatEmotionGuideHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method

.class public final Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/appbase/service/audioplay/f;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final binding:Lcom/yy/hiyo/ktvtool/databinding/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mKtvSectionInfo:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mListener:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMaxInput:I

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f13018a

    invoke-direct {p0, p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->mContext:Landroid/content/Context;

    const/16 v1, 0x1f4

    iput v1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->mMaxInput:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/yy/hiyo/ktvtool/databinding/q;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/ktvtool/databinding/q;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p1, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, Lcom/yy/hiyo/ktvtool/databinding/q;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/ktvtool/databinding/q;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(mContext,\u2026CompleteBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->createView()V

    return-void
.end method

.method private final createView()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/databinding/q;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, -0x2

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    const v1, 0x7f13037f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/q;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/q;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/q;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/q;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/q;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/yy/hiyo/ktvtool/model/record/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/model/record/m;-><init>(Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;)V

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/q;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/text/InputFilter$LengthFilter;

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    iget v5, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->mMaxInput:I

    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v4, v3, v0

    check-cast v3, [Landroid/text/InputFilter;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v1, Lcom/yy/hiyo/ktvtool/model/record/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/model/record/n;-><init>(Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/service/g;->mc(Lcom/yy/base/callback/a;Z)V

    return-void
.end method

.method private static final createView$lambda$0(Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;Landroid/content/DialogInterface;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->getAudioPlayerService()Lcom/yy/appbase/service/audioplay/g;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/appbase/service/audioplay/g;->isPlaying()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->getAudioPlayerService()Lcom/yy/appbase/service/audioplay/g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/appbase/service/audioplay/g;->release()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->getAudioPlayerService()Lcom/yy/appbase/service/audioplay/g;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/audioplay/g;->E9(Lcom/yy/appbase/service/audioplay/f;)V

    :cond_2
    return-void
.end method

.method private static final createView$lambda$1(Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/b;->l()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x1f4

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->mMaxInput:I

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/q;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter$LengthFilter;

    const/4 v1, 0x0

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    iget p0, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->mMaxInput:I

    invoke-direct {v2, p0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v2, v0, v1

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_1
    return-void
.end method

.method private final getAudioPlayerService()Lcom/yy/appbase/service/audioplay/g;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/audioplay/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/audioplay/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static synthetic p(Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->createView$lambda$0(Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->createView$lambda$1(Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method


# virtual methods
.method public final initKtvView(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->mKtvSectionInfo:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/q;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMSongName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/q;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMOriginSinger()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/q;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/q;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110978

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/q;->d:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMCoverUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f0812a4

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const v1, 0x7f0905dd

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    goto/16 :goto_6

    :cond_2
    :goto_1
    const v1, 0x7f09224c

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->mListener:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;

    if-eqz p1, :cond_14

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/q;->i:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-interface {p1, v0}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;->a(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    :goto_2
    const v1, 0x7f09179e

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->mListener:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;

    if-eqz p1, :cond_14

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;->c()V

    goto/16 :goto_6

    :cond_8
    :goto_3
    const v1, 0x7f09230e

    const v2, 0x7f0812c3

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/q;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->mListener:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;

    if-eqz p1, :cond_14

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;->d()V

    goto :goto_6

    :cond_a
    :goto_4
    const v1, 0x7f0906bd

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_14

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->mKtvSectionInfo:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMAudioUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_c
    move-object p1, v0

    :goto_5
    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    return-void

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->mListener:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;->b()V

    :cond_e
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->getAudioPlayerService()Lcom/yy/appbase/service/audioplay/g;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lcom/yy/appbase/service/audioplay/g;->P2()I

    move-result p1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_f

    const/4 v1, 0x1

    :cond_f
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->getAudioPlayerService()Lcom/yy/appbase/service/audioplay/g;

    move-result-object p1

    if-eqz v1, :cond_11

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lcom/yy/appbase/service/audioplay/g;->pause()V

    :cond_10
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/q;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_6

    :cond_11
    if-eqz p1, :cond_13

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->mKtvSectionInfo:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/KtvSectionInfo;->getMAudioUrl()Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-interface {p1, v0}, Lcom/yy/appbase/service/audioplay/g;->play(Ljava/lang/String;)V

    :cond_13
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/q;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0812c2

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_14
    :goto_6
    return-void
.end method

.method public onDataCapture([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/service/audioplay/f$a;->a(Lcom/yy/appbase/service/audioplay/f;[B)V

    return-void
.end method

.method public onDurationChanged(I)V
    .locals 0

    return-void
.end method

.method public onPlayComplete()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/q;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0812c3

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public onProgressChanged(I)V
    .locals 0

    return-void
.end method

.method public onStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final setRecordCompleteListener(Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->mListener:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog$a;

    return-void
.end method

.method public show()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/q;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->getAudioPlayerService()Lcom/yy/appbase/service/audioplay/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/appbase/service/audioplay/g;->S8(Lcom/yy/appbase/service/audioplay/f;)V

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20033151"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "record_finish_pop_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final showUploading(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/q;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11021b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/q;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0802ec

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/q;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/q;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11021d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/q;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f081d7d

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->binding:Lcom/yy/hiyo/ktvtool/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/q;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

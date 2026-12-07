.class public final Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$a;,
        Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$KtvEffectConfig;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->g:Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1303be

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    const-string v0, "KtvEffect"

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->b:Ljava/util/ArrayList;

    const v0, 0x7f0c01fd

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->f:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    div-int/lit8 v1, v1, 0x6

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x6

    div-int/lit8 p1, p1, 0x7

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->f:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->I()V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->S()V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->V(Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;)V

    return-void
.end method

.method public static final synthetic E(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->c:I

    return-void
.end method

.method public static final synthetic F(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    return-void
.end method

.method private final I()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->f:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f092134

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->f:Landroid/view/View;

    if-eqz v3, :cond_1

    const v1, 0x7f092139

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->L()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->P()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->S()V

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/ktvtool/yinxiao/c;

    invoke-direct {v1, v2, p0}, Lcom/yy/hiyo/ktvtool/yinxiao/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private static final K(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;Landroid/view/View;)V
    .locals 1

    const-string p2, "$save_name"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const-string v0, "save_name.text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez p2, :cond_0

    const-string p2, "ktvAudioEffect"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->U(Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    iput p0, p1, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->c:I

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->L()V

    invoke-direct {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->P()V

    invoke-direct {p1}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->S()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    const-string p2, "\u4fdd\u5b58\u540d\u5b57\u4e0d\u80fd\u7a7a"

    invoke-static {p0, p2, p1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private static final N(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ".json"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lkotlin/text/h;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final P()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f092340

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->b:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMReverbName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x1090009

    invoke-direct {v2, v3, v4, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.ArrayAdapter<kotlin.String>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ArrayAdapter;

    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->clear()V

    invoke-virtual {v2, v1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    :goto_2
    iget v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->c:I

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->b:Ljava/util/ArrayList;

    iget v2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->c:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ktvEffectList[index]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    new-instance v1, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$c;-><init>(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method private final R(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object p1

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Lokio/BufferedSource;->readUtf8()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lokio/Source;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "KtvEffectDialog"

    const-string v2, "Read Stream Failed!"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0, v3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lokio/Source;->close()V

    :cond_0
    return-object v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lokio/Source;->close()V

    :cond_1
    throw v0
.end method

.method private final S()V
    .locals 47

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->f:Landroid/view/View;

    if-eqz v1, :cond_0

    const v3, 0x7f091f9e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->f:Landroid/view/View;

    if-eqz v3, :cond_1

    const v4, 0x7f091d54

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->f:Landroid/view/View;

    if-eqz v4, :cond_2

    const v5, 0x7f091f74

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->f:Landroid/view/View;

    if-eqz v5, :cond_3

    const v6, 0x7f090629

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    const-string v7, "ktvAudioEffect"

    if-nez v6, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_4
    invoke-virtual {v6}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMCodingRate()I

    move-result v6

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-ne v6, v8, :cond_5

    const v6, 0x7f091e94

    :goto_4
    invoke-virtual {v1, v6}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_5

    :cond_5
    iget-object v6, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez v6, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_6
    invoke-virtual {v6, v9}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->setMCodingRate(I)V

    const v6, 0x7f091e95

    goto :goto_4

    :goto_5
    new-instance v6, Lcom/yy/hiyo/ktvtool/yinxiao/d;

    invoke-direct {v6, v0}, Lcom/yy/hiyo/ktvtool/yinxiao/d;-><init>(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)V

    invoke-virtual {v1, v6}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {v3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez v1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMEnableEqualizer()Z

    move-result v1

    const-string v6, "\u5747\u8861\u5668"

    invoke-virtual {v3, v6, v1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->C(Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez v1, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMEqGains()[I

    move-result-object v1

    const/16 v6, 0xb

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_9

    array-length v1, v1

    if-ne v1, v6, :cond_9

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez v1, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_a
    new-array v12, v6, [I

    invoke-virtual {v1, v12}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->setMEqGains([I)V

    :cond_b
    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez v1, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_c
    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMEqGains()[I

    move-result-object v1

    const-string v12, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v6, [Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    new-instance v23, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    const/16 v24, 0xc

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v25, -0xc

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x1

    const/16 v18, 0x1

    aget v13, v1, v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-string v17, "Preamp"

    move-object/from16 v13, v23

    invoke-direct/range {v13 .. v22}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v23, v6, v11

    new-instance v13, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v29, 0x1

    const/16 v31, 0x1

    aget v14, v1, v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x40

    const/16 v35, 0x0

    const-string v30, "31Hz"

    move-object/from16 v26, v13

    invoke-direct/range {v26 .. v35}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v13, v6, v10

    new-instance v13, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x1

    const/16 v19, 0x1

    aget v14, v1, v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x40

    const/16 v23, 0x0

    const-string v18, "62Hz"

    move-object v14, v13

    invoke-direct/range {v14 .. v23}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v13, v6, v8

    new-instance v13, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    aget v14, v1, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v30, "125Hz"

    move-object/from16 v26, v13

    invoke-direct/range {v26 .. v35}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v13, v6, v9

    new-instance v13, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v26, 0x4

    aget v14, v1, v26

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v18, "250Hz"

    move-object v14, v13

    invoke-direct/range {v14 .. v23}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v13, v6, v26

    new-instance v13, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v30, 0x1

    const/16 v32, 0x1

    const/4 v14, 0x5

    aget v15, v1, v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v34, 0x0

    const/16 v35, 0x40

    const/16 v36, 0x0

    const-string v31, "500Hz"

    move-object/from16 v27, v13

    invoke-direct/range {v27 .. v36}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v13, v6, v14

    new-instance v13, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v40, 0x1

    const/16 v42, 0x1

    const/4 v15, 0x6

    aget v16, v1, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v44, 0x0

    const/16 v45, 0x40

    const/16 v46, 0x0

    const-string v41, "1kHz"

    move-object/from16 v37, v13

    invoke-direct/range {v37 .. v46}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v13, v6, v15

    new-instance v13, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v16, 0x7

    aget v17, v1, v16

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v31, "2kHz"

    move-object/from16 v27, v13

    invoke-direct/range {v27 .. v36}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v13, v6, v16

    new-instance v13, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v17, 0x8

    aget v18, v1, v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const-string v41, "4kHz"

    move-object/from16 v37, v13

    invoke-direct/range {v37 .. v46}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v13, v6, v17

    new-instance v13, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v2, 0x9

    aget v19, v1, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v31, "8kHz"

    move-object/from16 v27, v13

    invoke-direct/range {v27 .. v36}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v13, v6, v2

    new-instance v13, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v19, 0xa

    aget v1, v1, v19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const-string v41, "16kHz"

    move-object/from16 v37, v13

    invoke-direct/range {v37 .. v46}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v13, v6, v19

    invoke-static {v6}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->B(Ljava/util/List;)V

    new-instance v1, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$d;-><init>(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)V

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->setMListener(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;)V

    invoke-virtual {v4}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez v1, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_d
    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMEnableReverbEx()Z

    move-result v1

    const-string v3, "\u6df7\u54cd\u5668"

    invoke-virtual {v4, v3, v1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->C(Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez v1, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_e
    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMReverbExGains()[F

    move-result-object v1

    if-eqz v1, :cond_f

    array-length v1, v1

    if-ne v1, v2, :cond_f

    const/4 v1, 0x1

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez v1, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_10
    new-array v3, v2, [F

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->setMReverbExGains([F)V

    :cond_11
    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez v1, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_12
    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMReverbExGains()[F

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.FloatArray"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v30, 0x1

    const/16 v32, 0x1

    aget v13, v1, v11

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    const/16 v34, 0x0

    const/16 v35, 0x40

    const/16 v36, 0x0

    const-string v31, "room-size"

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v36}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v11

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    const/16 v13, 0xc8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v40, 0x1

    const/16 v42, 0x1

    aget v13, v1, v10

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    const/16 v44, 0x0

    const/16 v45, 0x40

    const/16 v46, 0x0

    const-string v41, "predelay"

    move-object/from16 v37, v3

    invoke-direct/range {v37 .. v46}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v10

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    aget v13, v1, v8

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    const-string v31, "reverber-ance"

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v36}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v8

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    aget v13, v1, v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    const-string v41, "hfdamp-ing"

    move-object/from16 v37, v3

    invoke-direct/range {v37 .. v46}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v9

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    aget v13, v1, v26

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    const-string v31, "tonelow"

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v36}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v26

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    aget v13, v1, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    const-string v41, "tonehigh"

    move-object/from16 v37, v3

    invoke-direct/range {v37 .. v46}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v14

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v30, 0xa

    aget v13, v1, v15

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    const-string v31, "wetgain"

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v36}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v15

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v40, 0xa

    aget v13, v1, v16

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    const-string v41, "drygain"

    move-object/from16 v37, v3

    invoke-direct/range {v37 .. v46}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v16

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v30, 0x1

    aget v1, v1, v17

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    const-string v31, "stere-owidth"

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v36}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v17

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->B(Ljava/util/List;)V

    new-instance v1, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$e;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$e;-><init>(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)V

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->setMListener(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;)V

    invoke-virtual {v5}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez v1, :cond_13

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_13
    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMEnableCompressor()Z

    move-result v1

    const-string v2, "\u538b\u9650\u5668"

    invoke-virtual {v5, v2, v1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->C(Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez v1, :cond_14

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_14
    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMCompressorGains()[I

    move-result-object v1

    if-eqz v1, :cond_15

    array-length v1, v1

    if-ne v1, v15, :cond_15

    const/4 v1, 0x1

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_17

    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez v1, :cond_16

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_16
    new-array v2, v15, [I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->setMCompressorGains([I)V

    :cond_17
    iget-object v1, v0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez v1, :cond_18

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_18
    move-object v2, v1

    :goto_9
    invoke-virtual {v2}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->getMCompressorGains()[I

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v15, [Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v4, -0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x1

    const/16 v20, 0x1

    aget v4, v1, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x40

    const/16 v24, 0x0

    const-string v19, "\u9608\u503c"

    move-object v15, v3

    invoke-direct/range {v15 .. v24}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v11

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v30, 0x1

    const/16 v32, 0x1

    aget v4, v1, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v34, 0x0

    const/16 v35, 0x40

    const/16 v36, 0x0

    const-string v31, "\u589e\u76ca"

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v36}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v10

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aget v4, v1, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v22, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$f;

    invoke-direct/range {v22 .. v22}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$f;-><init>()V

    const-string v19, "\u6bd4\u7387"

    move-object v15, v3

    invoke-direct/range {v15 .. v22}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;)V

    aput-object v3, v2, v8

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    aget v4, v1, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v31, "\u5e73\u6ed1"

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v36}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v9

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    const/16 v4, 0x12c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aget v6, v1, v26

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x0

    const-string v19, "\u91ca\u653e\u65f6\u95f4"

    move-object v15, v3

    invoke-direct/range {v15 .. v24}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v26

    new-instance v3, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    aget v1, v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const-string v31, "\u4e0a\u5347\u65f6\u95f4"

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v36}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$f;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILjava/lang/String;ZLjava/lang/Number;Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v2, v14

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->B(Ljava/util/List;)V

    new-instance v1, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$g;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$g;-><init>(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)V

    invoke-virtual {v5, v1}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;->setMListener(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$h;)V

    return-void
.end method

.method private static final T(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;Landroid/widget/RadioGroup;I)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string v0, "ktvAudioEffect"

    const v1, 0x7f091e94

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, p1

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-virtual {p2, v1}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->setMCodingRate(I)V

    goto :goto_1

    :cond_1
    const v1, 0x7f091e95

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez p2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, p1

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    if-nez p2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->V(Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;)V

    return-void
.end method

.method private final U(Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;Ljava/lang/String;)V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1fd

    const/4 v11, 0x0

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v11}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;->copy$default(Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;ILjava/lang/String;Z[IZ[FZ[IIILjava/lang/Object;)Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    move-result-object p1

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->H()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5f

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v3, "MMdd_HHmmss"

    invoke-direct {p2, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".json"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lokio/Okio;->sink$default(Ljava/io/File;ZILjava/lang/Object;)Lokio/Sink;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveEffect json = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", fullName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "KtvEffectDialog"

    invoke-static {v2, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "jsonString"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "UTF-8"

    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p2

    const-string v0, "forName(\"UTF-8\")"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Lokio/BufferedSink;->writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lokio/BufferedSink;

    invoke-interface {v1}, Lokio/Sink;->close()V

    return-void
.end method

.method private final V(Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/b;->h0(Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;)V

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->T(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->K(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->N(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->c:I

    return p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;)Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    return-object p0
.end method


# virtual methods
.method public final H()Ljava/io/File;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->c(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, "{\n            FileStorag\u2026alse, DIR_NAME)\n        }"

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->c(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, "{\n            FileStorag\u2026true, DIR_NAME)\n        }"

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final L()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    const/4 v1, 0x1

    new-array v5, v1, [I

    const/4 v11, 0x0

    aput v11, v5, v11

    new-array v7, v1, [F

    const/4 v2, 0x0

    aput v2, v7, v11

    new-array v9, v1, [I

    aput v11, v9, v11

    const/4 v2, 0x0

    const-string v3, "\u539f\u58f0"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;-><init>(ILjava/lang/String;Z[IZ[FZ[II)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->H()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Lcom/yy/hiyo/ktvtool/yinxiao/e;

    invoke-direct {v1}, Lcom/yy/hiyo/ktvtool/yinxiao/e;-><init>()V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    const-string v1, "dir.listFiles { _, name \u2026ndsWith(\".json\", false) }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    :goto_0
    if-ge v11, v1, :cond_1

    aget-object v2, v0, v11

    new-instance v3, Ljava/io/FileInputStream;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->R(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->b:Ljava/util/ArrayList;

    new-instance v4, Lcom/google/gson/e;

    invoke-direct {v4}, Lcom/google/gson/e;-><init>()V

    new-instance v5, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$b;

    invoke-direct {v5}, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog$b;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lcom/google/gson/e;->m(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->b:Ljava/util/ArrayList;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->c:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ktvEffectList[index]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/KtvEffectDialog;->d:Lcom/yy/hiyo/voice/base/bean/KtvAudioEffect;

    return-void
.end method

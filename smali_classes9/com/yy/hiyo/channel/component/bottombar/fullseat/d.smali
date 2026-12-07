.class public final Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/fullseat/d$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/bottombar/fullseat/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/component/bottombar/fullseat/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->i:Lcom/yy/hiyo/channel/component/bottombar/fullseat/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->h(Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->e(Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->g(Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->f:Landroid/app/Dialog;

    return-object p0
.end method

.method private static final e(Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->g:Lcom/yy/hiyo/channel/component/bottombar/fullseat/e;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bottombar/fullseat/e;->close()V

    :cond_0
    return-void
.end method

.method private final f()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/fullseat/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/fullseat/b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/fullseat/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/fullseat/c;-><init>(Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final g(Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->h:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->g:Lcom/yy/hiyo/channel/component/bottombar/fullseat/e;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bottombar/fullseat/e;->a()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->j(Ljava/lang/String;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->h:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->g:Lcom/yy/hiyo/channel/component/bottombar/fullseat/e;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/bottombar/fullseat/e;->cancel()V

    :cond_1
    return-void
.end method

.method private final i()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f091a98

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f09042e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private final j(Ljava/lang/String;)V
    .locals 2

    new-instance p1, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    invoke-direct {p1}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;-><init>()V

    const-string v0, "pub_3d"

    invoke-virtual {p1, v0}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->match_gid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->sex(Ljava/lang/String;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    move-result-object p1

    sget-object v0, Lbiz/SourceEntry;->SE_QUICK_JOIN:Lbiz/SourceEntry;

    invoke-virtual {v0}, Lbiz/SourceEntry;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->source_entry(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1, v0}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->gangup_filters(Ljava/util/Map;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->build()Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d$b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->L1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0795

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->i()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->f()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/fullseat/a;-><init>(Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    return-void
.end method

.method public final k(Lcom/yy/hiyo/channel/component/bottombar/fullseat/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/fullseat/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fullseat/d;->g:Lcom/yy/hiyo/channel/component/bottombar/fullseat/e;

    return-void
.end method

.class public final Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;->f:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow$a;

    return-void
.end method

.method public static synthetic Ac(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;Lcom/yy/hiyo/aab/DFM;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;->xc(Lcom/yy/hiyo/aab/DFM;IZ)V

    return-void
.end method

.method private final getDfmTotalSize()I
    .locals 6

    const-class v0, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/aab/IDFMService;

    sget-object v1, Lcom/yy/hiyo/aab/DFM;->LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/aab/IDFMService;->Yl(Lcom/yy/hiyo/aab/DFM;)Lcom/yy/hiyo/aab/DFMInfo;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/u;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCpuArch()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "64"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xde1400

    goto :goto_0

    :cond_0
    const v1, 0xdaf400

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/aab/DFMInfo;->isComplete()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/2addr v3, v1

    :cond_1
    return v3
.end method

.method private final getStartParam()Lcom/duowan/hiyo/virtualscene/base/bean/b;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/bean/b;

    return-object v0
.end method

.method public static final synthetic uc(Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;)Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;->a:Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingController;

    return-object p0
.end method


# virtual methods
.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public final wc()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final xc(Lcom/yy/hiyo/aab/DFM;IZ)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "dfm"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;->d:Z

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateDownloadProgress: dfm = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VirtualDFMLoadingWindow"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p3, Lcom/yy/hiyo/aab/DFM;->LIBIL2CPP:Lcom/yy/hiyo/aab/DFM;

    if-ne p1, p3, :cond_1

    iput p2, p0, Lcom/duowan/hiyo/virtualscene/dfm/VirtualDFMLoadingWindow;->c:I

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

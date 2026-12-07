.class public final Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/pk/video/business/invite/vh/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;Z)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;->d(Z)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;Lcom/yy/hiyo/pk/video/business/invite/ui/b;ZILjava/lang/Object;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a;->b(Lcom/yy/hiyo/pk/video/business/invite/ui/b;Z)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    return-object p0
.end method

.method private final d(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f0c0b88

    goto :goto_0

    :cond_0
    const p1, 0x7f0c09e7

    :goto_0
    return p1
.end method


# virtual methods
.method public final b(Lcom/yy/hiyo/pk/video/business/invite/ui/b;Z)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/business/invite/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/pk/video/business/invite/ui/b;",
            "Z)",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/pk/video/data/entity/h;",
            "Lcom/yy/hiyo/pk/video/business/invite/vh/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a$a;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/p$a$a;-><init>(ZLcom/yy/hiyo/pk/video/business/invite/ui/b;)V

    return-object v0
.end method

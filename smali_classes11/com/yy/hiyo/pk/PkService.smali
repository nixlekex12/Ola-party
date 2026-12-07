.class public final Lcom/yy/hiyo/pk/PkService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/base/video/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/PkService$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/pk/PkService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/pk/video/data/PkDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/PkService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/PkService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/PkService;->c:Lcom/yy/hiyo/pk/PkService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/pk/PkService$videoHandlerManager$2;->INSTANCE:Lcom/yy/hiyo/pk/PkService$videoHandlerManager$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/PkService;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-direct {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/pk/PkService;->b:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    return-void
.end method

.method private final b()Lcom/yy/hiyo/pk/video/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/PkService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/a;

    return-object v0
.end method


# virtual methods
.method public KF(Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;)Lcom/yy/hiyo/pk/base/video/create/c;
    .locals 2
    .param p1    # Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/PkService;->b()Lcom/yy/hiyo/pk/video/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/PkService;->b:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/pk/video/a;->a(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;)Lcom/yy/hiyo/pk/base/video/create/c;

    move-result-object p1

    return-object p1
.end method

.method public Ow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.class public final Lcom/yy/hiyo/tools/revenue/argift/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/argift/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/tools/revenue/argift/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/service/dres/ResDownloadUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/tools/revenue/argift/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/argift/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/argift/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/argift/a;->c:Lcom/yy/hiyo/tools/revenue/argift/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/appbase/service/dres/ResDownloadUtils;->d:Lcom/yy/appbase/service/dres/ResDownloadUtils$a;

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->AR_GIFT:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-static {v1}, Lcom/yy/appbase/resource/file/ResPersistUtils;->h(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getResDirPath(ResPersistUtils.Dir.AR_GIFT)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/service/dres/ResDownloadUtils$a;->a(Ljava/lang/String;)Lcom/yy/appbase/service/dres/ResDownloadUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/a;->a:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/a;->b:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/tools/revenue/argift/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/argift/a;->b:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final b(ILjava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/tools/revenue/argift/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "loadArEffect error! url is empty"

    invoke-interface {p3, p1, v0, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/a;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/argift/a;->b:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-interface {p3, p1, p2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/a;->a:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/argift/a$b;

    invoke-direct {v1, p1, p2, p0, p3}, Lcom/yy/hiyo/tools/revenue/argift/a$b;-><init>(ILjava/lang/String;Lcom/yy/hiyo/tools/revenue/argift/a;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->v(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

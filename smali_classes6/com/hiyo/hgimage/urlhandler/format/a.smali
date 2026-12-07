.class public final Lcom/hiyo/hgimage/urlhandler/format/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/urlhandler/format/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/hgimage/urlhandler/format/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/hiyo/hgimage/urlhandler/format/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/hgimage/urlhandler/format/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/hgimage/urlhandler/format/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/hgimage/urlhandler/format/a;->a:Lcom/hiyo/hgimage/urlhandler/format/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/hgimage/api/ImgTransformFormat;)Z
    .locals 1
    .param p1    # Lcom/hiyo/hgimage/api/ImgTransformFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/hgimage/api/ImgTransformFormat;->HEIF:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(Lcom/hiyo/hgimage/urlhandler/d;Lcom/hiyo/hgimage/api/ImageData;Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;
    .locals 1
    .param p1    # Lcom/hiyo/hgimage/urlhandler/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/urlhandler/d;",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;",
            "Landroid/net/Uri$Builder;",
            ")",
            "Landroid/net/Uri$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "formatInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "imageData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "uriBuilder"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "h_format"

    const-string p2, "heif"

    invoke-virtual {p3, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    return-object p3
.end method

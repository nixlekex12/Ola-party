.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/k$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/a;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/k$b$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/vh/k$b$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/a;)V

    return-object v0
.end method

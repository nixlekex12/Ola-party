.class public final Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;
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

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;Ljava/util/List;)V

    return-object v0
.end method

.class final Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reduceJsonMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->a:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->j()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->c:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->i()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;->f()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->e:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->e:Lcom/yy/mobile/framework/revenuesdk/gift/GiftListFrom;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->c:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/GiftListControlV2$b;->a:Lcom/yy/mobile/framework/revenuesdk/gift/callbackresult/d;

    return-object v0
.end method

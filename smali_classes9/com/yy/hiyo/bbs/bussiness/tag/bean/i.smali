.class public final Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;
.super Lcom/yy/appbase/recommend/bean/d;
.source "SourceFile"


# instance fields
.field private d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/recommend/bean/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;->d:I

    return v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;->d:I

    return-void
.end method

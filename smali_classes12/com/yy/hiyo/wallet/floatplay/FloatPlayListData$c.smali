.class public final Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/floatplay/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->f(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$c;->a:Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/floatplay/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/floatplay/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$c;->a:Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->e(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/hiyo/wallet/floatplay/a;)V

    return-void
.end method

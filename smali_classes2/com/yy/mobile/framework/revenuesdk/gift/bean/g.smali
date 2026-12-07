.class public final Lcom/yy/mobile/framework/revenuesdk/gift/bean/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;II)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "giftInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/g;->a:Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/g;->b:I

    iput p3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/g;->c:I

    return-void
.end method

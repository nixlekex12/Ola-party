.class public final Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/gift/cache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "prop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reduceJsonMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;->a:Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;->a:Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/cache/a$a;->b:Ljava/lang/String;

    return-object v0
.end method

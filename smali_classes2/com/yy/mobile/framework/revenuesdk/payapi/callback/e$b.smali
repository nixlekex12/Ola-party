.class public final Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;)V
    .locals 0
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;->a:Z

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;->b:I

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;->c:Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;->c:Lcom/yy/mobile/framework/revenuesdk/baseapi/deliver/a;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;->b:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/callback/e$b;->a:Z

    return v0
.end method

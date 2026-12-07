.class public final Lcom/yy/framework/core/ui/h0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/ui/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/framework/core/ui/h0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/framework/core/ui/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/framework/core/ui/h0;-><init>(Lcom/yy/framework/core/ui/h0$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/h0$a;->a:Z

    return v0
.end method

.method public final c(Z)Lcom/yy/framework/core/ui/h0$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yy/framework/core/ui/h0$a;->a:Z

    return-object p0
.end method

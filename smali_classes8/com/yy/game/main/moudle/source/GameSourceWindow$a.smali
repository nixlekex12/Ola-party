.class public final Lcom/yy/game/main/moudle/source/GameSourceWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/main/moudle/source/filter/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/source/GameSourceWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/source/GameSourceWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/source/GameSourceWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$a;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ez(Lcom/yy/game/main/moudle/source/SourceFilterType;Z)V
    .locals 1
    .param p1    # Lcom/yy/game/main/moudle/source/SourceFilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$a;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Ec(Lcom/yy/game/main/moudle/source/GameSourceWindow;)Lcom/yy/game/main/moudle/source/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/game/main/moudle/source/filter/b;->ez(Lcom/yy/game/main/moudle/source/SourceFilterType;Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$a;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Nc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)V

    return-void
.end method

.class public final Lcom/yy/game/main/moudle/source/GameSourceWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/main/moudle/source/p;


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

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$c;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$c;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->hd(Lcom/yy/game/main/moudle/source/GameSourceWindow;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow$c;->a:Lcom/yy/game/main/moudle/source/GameSourceWindow;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Ec(Lcom/yy/game/main/moudle/source/GameSourceWindow;)Lcom/yy/game/main/moudle/source/q;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/main/moudle/source/q;->Hn()V

    :cond_0
    return-void
.end method

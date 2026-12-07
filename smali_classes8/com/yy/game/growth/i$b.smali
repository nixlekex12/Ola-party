.class public final Lcom/yy/game/growth/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/growth/i;->g0(Lcom/yy/framework/core/ui/AbstractWindow;Lcom/yy/game/growth/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/growth/i;

.field final synthetic b:Lcom/yy/game/growth/c;


# direct methods
.method constructor <init>(Lcom/yy/game/growth/i;Lcom/yy/game/growth/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/growth/i$b;->a:Lcom/yy/game/growth/i;

    iput-object p2, p0, Lcom/yy/game/growth/i$b;->b:Lcom/yy/game/growth/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public Yd(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/game/growth/i$b;->a:Lcom/yy/game/growth/i;

    iget-object v0, p0, Lcom/yy/game/growth/i$b;->b:Lcom/yy/game/growth/c;

    invoke-static {p1, v0}, Lcom/yy/game/growth/i;->d0(Lcom/yy/game/growth/i;Lcom/yy/game/growth/c;)V

    return-void
.end method

.method public t3(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic w5()V
    .locals 0

    invoke-static {p0}, Lcom/yy/framework/core/ui/m;->a(Lcom/yy/framework/core/ui/l$e;)V

    return-void
.end method

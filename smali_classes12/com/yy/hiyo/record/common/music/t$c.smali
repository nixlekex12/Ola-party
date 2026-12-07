.class public final Lcom/yy/hiyo/record/common/music/t$c;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/music/t;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/music/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/music/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/t$c;->a:Lcom/yy/hiyo/record/common/music/t;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->o9(Lcom/yy/framework/core/ui/l;)V

    sget-object p1, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t$c;->a:Lcom/yy/hiyo/record/common/music/t;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/common/music/b0;->F(Lcom/yy/hiyo/record/common/music/b;)V

    return-void
.end method

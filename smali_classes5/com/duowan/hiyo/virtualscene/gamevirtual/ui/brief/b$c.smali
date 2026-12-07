.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$c;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$c;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$c;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    invoke-static {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->e(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b$c;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;

    invoke-static {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;->f(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/brief/b;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0xfa0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

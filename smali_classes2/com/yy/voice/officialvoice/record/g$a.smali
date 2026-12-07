.class public final Lcom/yy/voice/officialvoice/record/g$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/officialvoice/record/g;->pc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/voice/officialvoice/record/g;


# direct methods
.method constructor <init>(Lcom/yy/voice/officialvoice/record/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/officialvoice/record/g$a;->a:Lcom/yy/voice/officialvoice/record/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/voice/officialvoice/record/g$a;->a:Lcom/yy/voice/officialvoice/record/g;

    invoke-virtual {p1}, Lcom/yy/voice/officialvoice/record/g;->Ec()V

    return-void
.end method

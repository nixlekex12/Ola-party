.class public final Lcom/duowan/hiyo/dress/utils/CountDownTextView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/utils/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/utils/CountDownTextView;->d(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/utils/CountDownTextView;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/utils/CountDownTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView$a;->a:Lcom/duowan/hiyo/dress/utils/CountDownTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/utils/CountDownTextView$a;->a:Lcom/duowan/hiyo/dress/utils/CountDownTextView;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->getCountdownListener()Lcom/duowan/hiyo/dress/utils/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/duowan/hiyo/dress/utils/b;->a(J)V

    :cond_0
    return-void
.end method

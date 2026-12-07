.class public final Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->N1(Ljava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$b;->a:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public onSuccess(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$b;->a:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->ef(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addFilter "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter$b;->a:Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->bf(Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecordPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

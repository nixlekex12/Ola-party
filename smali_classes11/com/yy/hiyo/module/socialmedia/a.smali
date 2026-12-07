.class public final synthetic Lcom/yy/hiyo/module/socialmedia/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/socialmedia/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/socialmedia/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/socialmedia/a;->a:Lcom/yy/hiyo/module/socialmedia/b;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/socialmedia/a;->a:Lcom/yy/hiyo/module/socialmedia/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/socialmedia/b;->tO(Lcom/yy/hiyo/module/socialmedia/b;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

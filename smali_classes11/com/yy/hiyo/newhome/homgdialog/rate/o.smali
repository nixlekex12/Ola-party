.class public final synthetic Lcom/yy/hiyo/newhome/homgdialog/rate/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/o;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/o;->a:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;

    invoke-static {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->AO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Ljava/lang/Exception;)V

    return-void
.end method

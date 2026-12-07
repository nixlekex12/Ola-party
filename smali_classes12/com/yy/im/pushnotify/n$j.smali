.class Lcom/yy/im/pushnotify/n$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/floatnotice/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/n;->bP(Ljava/lang/String;Lcom/yy/appbase/floatnotice/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/pushnotify/n;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$j;->a:Lcom/yy/im/pushnotify/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/im/pushnotify/n$j;->a:Lcom/yy/im/pushnotify/n;

    invoke-static {p1}, Lcom/yy/im/pushnotify/n;->EO(Lcom/yy/im/pushnotify/n;)V

    return-void
.end method

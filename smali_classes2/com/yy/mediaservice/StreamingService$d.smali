.class public final Lcom/yy/mediaservice/StreamingService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/room/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService;->TE(Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mediaservice/StreamingService;

.field final synthetic b:Lcom/yy/mediaservice/room/a;

.field final synthetic c:Landroid/view/ViewGroup;

.field final synthetic d:Lcom/yy/mediaservice/rtc/bean/b;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/room/a;Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService$d;->a:Lcom/yy/mediaservice/StreamingService;

    iput-object p2, p0, Lcom/yy/mediaservice/StreamingService$d;->b:Lcom/yy/mediaservice/room/a;

    iput-object p3, p0, Lcom/yy/mediaservice/StreamingService$d;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/yy/mediaservice/StreamingService$d;->d:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M7(Lcom/yy/mediaservice/room/a;I)V
    .locals 2
    .param p1    # Lcom/yy/mediaservice/room/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "room"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {p1}, Lcom/yy/mediaservice/room/a$a;->d()I

    move-result p1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaservice/StreamingService$d;->a:Lcom/yy/mediaservice/StreamingService;

    iget-object p2, p0, Lcom/yy/mediaservice/StreamingService$d;->b:Lcom/yy/mediaservice/room/a;

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$d;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$d;->d:Lcom/yy/mediaservice/rtc/bean/b;

    invoke-static {p1, p2, v0, v1}, Lcom/yy/mediaservice/StreamingService;->A(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/room/a;Landroid/view/ViewGroup;Lcom/yy/mediaservice/rtc/bean/b;)V

    iget-object p1, p0, Lcom/yy/mediaservice/StreamingService$d;->a:Lcom/yy/mediaservice/StreamingService;

    invoke-static {p1}, Lcom/yy/mediaservice/StreamingService;->t(Lcom/yy/mediaservice/StreamingService;)Lcom/yy/mediaservice/room/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/mediaservice/StreamingService$d;->b:Lcom/yy/mediaservice/room/a;

    invoke-interface {p2, p1}, Lcom/yy/mediaservice/room/a;->e0(Lcom/yy/mediaservice/room/b;)V

    :cond_0
    return-void
.end method

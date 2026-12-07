.class public final Lcom/yy/hiyo/videorecord/view/n$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/view/n$c;->success(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/view/n;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/view/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/view/n$c$a;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/n$c$a;->a:Lcom/yy/hiyo/videorecord/view/n;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/videorecord/view/n;->z3(Lcom/yy/hiyo/videorecord/view/n;Ljava/lang/Integer;)V

    return-void
.end method

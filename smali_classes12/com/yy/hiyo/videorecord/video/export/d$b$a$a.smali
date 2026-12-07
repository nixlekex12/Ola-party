.class public final Lcom/yy/hiyo/videorecord/video/export/d$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/export/d$b$a;->success(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/t$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/t$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/export/d$b$a$a;->a:Lcom/yy/hiyo/videorecord/t$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d$b$a$a;->a:Lcom/yy/hiyo/videorecord/t$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/t$b;->a(I)V

    :cond_0
    return-void
.end method

.method public onSuccess(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/export/d$b$a$a;->a:Lcom/yy/hiyo/videorecord/t$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/t$b;->onSuccess(I)V

    :cond_0
    return-void
.end method

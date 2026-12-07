.class public final Lcom/yy/hiyo/channel/cbase/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/EnterParam$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/h;->AO(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/h;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:J

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/h;Ljava/lang/String;ZJZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/h$a;->a:Lcom/yy/hiyo/channel/cbase/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/h$a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/cbase/h$a;->c:Z

    iput-wide p4, p0, Lcom/yy/hiyo/channel/cbase/h$a;->d:J

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/cbase/h$a;->e:Z

    iput-boolean p7, p0, Lcom/yy/hiyo/channel/cbase/h$a;->f:Z

    iput-boolean p8, p0, Lcom/yy/hiyo/channel/cbase/h$a;->g:Z

    iput-object p9, p0, Lcom/yy/hiyo/channel/cbase/h$a;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/yy/hiyo/channel/cbase/h$a;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "errorInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/h$a;->a:Lcom/yy/hiyo/channel/cbase/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/h$a;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/h$a;->c:Z

    iget-wide v3, p0, Lcom/yy/hiyo/channel/cbase/h$a;->d:J

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/cbase/h$a;->e:Z

    iget-boolean v6, p0, Lcom/yy/hiyo/channel/cbase/h$a;->f:Z

    iget-boolean v7, p0, Lcom/yy/hiyo/channel/cbase/h$a;->g:Z

    iget-object v8, p0, Lcom/yy/hiyo/channel/cbase/h$a;->h:Ljava/lang/String;

    iget-object v9, p0, Lcom/yy/hiyo/channel/cbase/h$a;->i:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/channel/cbase/h;->tO(Lcom/yy/hiyo/channel/cbase/h;Ljava/lang/String;ZJZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

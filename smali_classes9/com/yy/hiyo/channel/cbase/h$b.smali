.class public final Lcom/yy/hiyo/channel/cbase/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/h;->BO(Ljava/lang/String;ZJZZZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/h;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:J

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Z

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/h;Ljava/lang/String;ZJZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/h$b;->a:Lcom/yy/hiyo/channel/cbase/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/h$b;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/cbase/h$b;->c:Z

    iput-wide p4, p0, Lcom/yy/hiyo/channel/cbase/h$b;->d:J

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/cbase/h$b;->f:Z

    iput-boolean p7, p0, Lcom/yy/hiyo/channel/cbase/h$b;->g:Z

    iput-boolean p8, p0, Lcom/yy/hiyo/channel/cbase/h$b;->h:Z

    iput-object p9, p0, Lcom/yy/hiyo/channel/cbase/h$b;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/yy/hiyo/channel/cbase/h$b;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/h$b;->a:Lcom/yy/hiyo/channel/cbase/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/h$b;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/cbase/h$b;->c:Z

    iget-wide v3, p0, Lcom/yy/hiyo/channel/cbase/h$b;->d:J

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/cbase/h$b;->f:Z

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/cbase/h;->vO(Lcom/yy/hiyo/channel/cbase/h;Ljava/lang/String;ZJZ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/h$b;->a:Lcom/yy/hiyo/channel/cbase/h;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/h$b;->g:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/cbase/h;->wO(Lcom/yy/hiyo/channel/cbase/h;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/h$b;->a:Lcom/yy/hiyo/channel/cbase/h;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/cbase/h$b;->h:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/cbase/h;->uO(Lcom/yy/hiyo/channel/cbase/h;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/h$b;->a:Lcom/yy/hiyo/channel/cbase/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/h$b;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/cbase/h;->yO(Lcom/yy/hiyo/channel/cbase/h;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/h$b;->a:Lcom/yy/hiyo/channel/cbase/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/h$b;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/cbase/h;->xO(Lcom/yy/hiyo/channel/cbase/h;Ljava/lang/String;)V

    return-void
.end method

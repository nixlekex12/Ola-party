.class Lcom/yy/game/module/gameresultshare/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameresultshare/a;->Cf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/yy/socialplatformbase/callback/k;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic g:Z

.field final synthetic h:Z

.field final synthetic i:Lcom/yy/socialplatformbase/callback/k;

.field final synthetic j:Z

.field final synthetic k:Lcom/yy/game/module/gameresultshare/a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameresultshare/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/yy/socialplatformbase/callback/k;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameresultshare/a$b;->k:Lcom/yy/game/module/gameresultshare/a;

    iput p2, p0, Lcom/yy/game/module/gameresultshare/a$b;->a:I

    iput-object p3, p0, Lcom/yy/game/module/gameresultshare/a$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/game/module/gameresultshare/a$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/game/module/gameresultshare/a$b;->d:Ljava/lang/String;

    iput p6, p0, Lcom/yy/game/module/gameresultshare/a$b;->f:I

    iput-boolean p7, p0, Lcom/yy/game/module/gameresultshare/a$b;->g:Z

    iput-boolean p8, p0, Lcom/yy/game/module/gameresultshare/a$b;->h:Z

    iput-object p9, p0, Lcom/yy/game/module/gameresultshare/a$b;->i:Lcom/yy/socialplatformbase/callback/k;

    iput-boolean p10, p0, Lcom/yy/game/module/gameresultshare/a$b;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/game/module/gameresultshare/a$b;->k:Lcom/yy/game/module/gameresultshare/a;

    iget v1, p0, Lcom/yy/game/module/gameresultshare/a$b;->a:I

    iget-object v2, p0, Lcom/yy/game/module/gameresultshare/a$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/game/module/gameresultshare/a$b;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/game/module/gameresultshare/a$b;->d:Ljava/lang/String;

    iget v5, p0, Lcom/yy/game/module/gameresultshare/a$b;->f:I

    iget-boolean v6, p0, Lcom/yy/game/module/gameresultshare/a$b;->g:Z

    iget-boolean v7, p0, Lcom/yy/game/module/gameresultshare/a$b;->h:Z

    iget-object v8, p0, Lcom/yy/game/module/gameresultshare/a$b;->i:Lcom/yy/socialplatformbase/callback/k;

    iget-boolean v9, p0, Lcom/yy/game/module/gameresultshare/a$b;->j:Z

    invoke-static/range {v0 .. v9}, Lcom/yy/game/module/gameresultshare/a;->yO(Lcom/yy/game/module/gameresultshare/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/yy/socialplatformbase/callback/k;Z)V

    return-void
.end method

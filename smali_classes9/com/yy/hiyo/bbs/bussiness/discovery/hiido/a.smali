.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;->a:I

    iput-wide p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;->b:J

    iput-wide p4, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;->c:J

    iput-object p6, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;->d:Ljava/lang/String;

    iput p7, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;->f:I

    iput p8, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;->g:I

    iput p9, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;->a:I

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;->b:J

    iget-wide v3, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;->c:J

    iget-object v5, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;->d:Ljava/lang/String;

    iget v6, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;->f:I

    iget v7, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;->g:I

    iget v8, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/a;->h:I

    invoke-static/range {v0 .. v8}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a(IJJLjava/lang/String;III)V

    return-void
.end method

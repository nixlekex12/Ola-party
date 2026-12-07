.class public final synthetic Lcom/yy/im/module/room/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I

.field public final synthetic m:Lcom/yy/im/module/room/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILcom/yy/im/module/room/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/im/module/room/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/im/module/room/c;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/im/module/room/c;->d:J

    iput-object p6, p0, Lcom/yy/im/module/room/c;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/im/module/room/c;->g:Ljava/lang/String;

    iput p8, p0, Lcom/yy/im/module/room/c;->h:I

    iput p9, p0, Lcom/yy/im/module/room/c;->i:I

    iput p10, p0, Lcom/yy/im/module/room/c;->j:I

    iput-object p11, p0, Lcom/yy/im/module/room/c;->k:Ljava/lang/String;

    iput p12, p0, Lcom/yy/im/module/room/c;->l:I

    iput-object p13, p0, Lcom/yy/im/module/room/c;->m:Lcom/yy/im/module/room/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/yy/im/module/room/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/im/module/room/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/im/module/room/c;->c:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/im/module/room/c;->d:J

    iget-object v5, p0, Lcom/yy/im/module/room/c;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/im/module/room/c;->g:Ljava/lang/String;

    iget v7, p0, Lcom/yy/im/module/room/c;->h:I

    iget v8, p0, Lcom/yy/im/module/room/c;->i:I

    iget v9, p0, Lcom/yy/im/module/room/c;->j:I

    iget-object v10, p0, Lcom/yy/im/module/room/c;->k:Ljava/lang/String;

    iget v11, p0, Lcom/yy/im/module/room/c;->l:I

    iget-object v12, p0, Lcom/yy/im/module/room/c;->m:Lcom/yy/im/module/room/e;

    invoke-static/range {v0 .. v12}, Lcom/yy/im/module/room/e;->uO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILcom/yy/im/module/room/e;)V

    return-void
.end method

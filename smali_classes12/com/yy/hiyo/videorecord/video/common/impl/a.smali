.class public final synthetic Lcom/yy/hiyo/videorecord/video/common/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/b1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/videorecord/video/common/impl/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/videorecord/video/common/impl/c;Ljava/lang/String;IZLandroid/content/Context;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/a;->a:Lcom/yy/hiyo/videorecord/video/common/impl/c;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/common/impl/a;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/videorecord/video/common/impl/a;->c:I

    iput-boolean p4, p0, Lcom/yy/hiyo/videorecord/video/common/impl/a;->d:Z

    iput-object p5, p0, Lcom/yy/hiyo/videorecord/video/common/impl/a;->e:Landroid/content/Context;

    iput p6, p0, Lcom/yy/hiyo/videorecord/video/common/impl/a;->f:I

    iput-object p7, p0, Lcom/yy/hiyo/videorecord/video/common/impl/a;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/common/impl/a;->a:Lcom/yy/hiyo/videorecord/video/common/impl/c;

    iget-object v1, p0, Lcom/yy/hiyo/videorecord/video/common/impl/a;->b:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/videorecord/video/common/impl/a;->c:I

    iget-boolean v3, p0, Lcom/yy/hiyo/videorecord/video/common/impl/a;->d:Z

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/video/common/impl/a;->e:Landroid/content/Context;

    iget v5, p0, Lcom/yy/hiyo/videorecord/video/common/impl/a;->f:I

    iget-object v6, p0, Lcom/yy/hiyo/videorecord/video/common/impl/a;->g:Lkotlin/jvm/functions/Function0;

    move v7, p1

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/videorecord/video/common/impl/c;->r(Lcom/yy/hiyo/videorecord/video/common/impl/c;Ljava/lang/String;IZLandroid/content/Context;ILkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

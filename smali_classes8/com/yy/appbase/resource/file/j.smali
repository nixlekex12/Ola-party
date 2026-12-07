.class public final synthetic Lcom/yy/appbase/resource/file/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/resource/file/u;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lcom/yy/appbase/resource/file/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/resource/file/u;JLjava/util/Set;Lcom/yy/appbase/resource/file/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/resource/file/j;->a:Lcom/yy/appbase/resource/file/u;

    iput-wide p2, p0, Lcom/yy/appbase/resource/file/j;->b:J

    iput-object p4, p0, Lcom/yy/appbase/resource/file/j;->c:Ljava/util/Set;

    iput-object p5, p0, Lcom/yy/appbase/resource/file/j;->d:Lcom/yy/appbase/resource/file/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/resource/file/j;->a:Lcom/yy/appbase/resource/file/u;

    iget-wide v1, p0, Lcom/yy/appbase/resource/file/j;->b:J

    iget-object v3, p0, Lcom/yy/appbase/resource/file/j;->c:Ljava/util/Set;

    iget-object v4, p0, Lcom/yy/appbase/resource/file/j;->d:Lcom/yy/appbase/resource/file/d;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/appbase/resource/file/u;->f(Lcom/yy/appbase/resource/file/u;JLjava/util/Set;Lcom/yy/appbase/resource/file/d;Ljava/util/ArrayList;)V

    return-void
.end method

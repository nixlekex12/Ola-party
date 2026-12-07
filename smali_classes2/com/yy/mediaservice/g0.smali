.class public final synthetic Lcom/yy/mediaservice/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/mediaservice/MediaRoom;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/mediaservice/MediaRoom;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/g0;->a:Lcom/yy/mediaservice/MediaRoom;

    iput-boolean p2, p0, Lcom/yy/mediaservice/g0;->b:Z

    iput p3, p0, Lcom/yy/mediaservice/g0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaservice/g0;->a:Lcom/yy/mediaservice/MediaRoom;

    iget-boolean v1, p0, Lcom/yy/mediaservice/g0;->b:Z

    iget v2, p0, Lcom/yy/mediaservice/g0;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/mediaservice/MediaRoom;->l0(Lcom/yy/mediaservice/MediaRoom;ZI)V

    return-void
.end method

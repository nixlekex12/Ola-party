.class public final synthetic Lcom/yy/game/main/model/officialmsg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/model/officialmsg/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/game/service/b0;

.field public final synthetic d:Lcom/yy/game/main/model/officialmsg/subscribe/g;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/model/officialmsg/d;Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/subscribe/g;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/model/officialmsg/b;->a:Lcom/yy/game/main/model/officialmsg/d;

    iput-object p2, p0, Lcom/yy/game/main/model/officialmsg/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/main/model/officialmsg/b;->c:Lcom/yy/hiyo/game/service/b0;

    iput-object p4, p0, Lcom/yy/game/main/model/officialmsg/b;->d:Lcom/yy/game/main/model/officialmsg/subscribe/g;

    iput-object p5, p0, Lcom/yy/game/main/model/officialmsg/b;->f:Ljava/lang/String;

    iput p6, p0, Lcom/yy/game/main/model/officialmsg/b;->g:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/main/model/officialmsg/b;->a:Lcom/yy/game/main/model/officialmsg/d;

    iget-object v1, p0, Lcom/yy/game/main/model/officialmsg/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/main/model/officialmsg/b;->c:Lcom/yy/hiyo/game/service/b0;

    iget-object v3, p0, Lcom/yy/game/main/model/officialmsg/b;->d:Lcom/yy/game/main/model/officialmsg/subscribe/g;

    iget-object v4, p0, Lcom/yy/game/main/model/officialmsg/b;->f:Ljava/lang/String;

    iget v5, p0, Lcom/yy/game/main/model/officialmsg/b;->g:I

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/game/main/model/officialmsg/d;->uO(Lcom/yy/game/main/model/officialmsg/d;Ljava/lang/String;Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/subscribe/g;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

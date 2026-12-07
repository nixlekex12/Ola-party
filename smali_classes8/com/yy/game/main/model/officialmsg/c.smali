.class public final synthetic Lcom/yy/game/main/model/officialmsg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/service/b0;

.field public final synthetic b:Lcom/yy/game/main/model/officialmsg/subscribe/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/subscribe/g;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/model/officialmsg/c;->a:Lcom/yy/hiyo/game/service/b0;

    iput-object p2, p0, Lcom/yy/game/main/model/officialmsg/c;->b:Lcom/yy/game/main/model/officialmsg/subscribe/g;

    iput-object p3, p0, Lcom/yy/game/main/model/officialmsg/c;->c:Ljava/lang/String;

    iput p4, p0, Lcom/yy/game/main/model/officialmsg/c;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/main/model/officialmsg/c;->a:Lcom/yy/hiyo/game/service/b0;

    iget-object v1, p0, Lcom/yy/game/main/model/officialmsg/c;->b:Lcom/yy/game/main/model/officialmsg/subscribe/g;

    iget-object v2, p0, Lcom/yy/game/main/model/officialmsg/c;->c:Ljava/lang/String;

    iget v3, p0, Lcom/yy/game/main/model/officialmsg/c;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/game/main/model/officialmsg/d;->tO(Lcom/yy/hiyo/game/service/b0;Lcom/yy/game/main/model/officialmsg/subscribe/g;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

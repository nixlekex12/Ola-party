.class public final synthetic Lcom/yy/hiyo/matchlist/area/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/matchlist/area/ui/d;

.field public final synthetic b:Lcom/yy/hiyo/matchlistbase/screening/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/matchlist/area/ui/d;Lcom/yy/hiyo/matchlistbase/screening/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/area/ui/c;->a:Lcom/yy/hiyo/matchlist/area/ui/d;

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/area/ui/c;->b:Lcom/yy/hiyo/matchlistbase/screening/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/ui/c;->a:Lcom/yy/hiyo/matchlist/area/ui/d;

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/area/ui/c;->b:Lcom/yy/hiyo/matchlistbase/screening/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/matchlist/area/ui/d;->r3(Lcom/yy/hiyo/matchlist/area/ui/d;Lcom/yy/hiyo/matchlistbase/screening/a;Landroid/view/View;)V

    return-void
.end method

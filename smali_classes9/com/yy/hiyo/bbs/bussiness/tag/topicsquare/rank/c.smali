.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/c;->a:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/c;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/c;->a:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/c;->b:J

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/rank/TagCreatorHolder;->a(Lkotlin/jvm/functions/Function1;JLandroid/view/View;)V

    return-void
.end method

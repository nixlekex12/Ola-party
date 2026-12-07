.class public final synthetic Lcom/yy/hiyo/channel/module/follow/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/follow/b;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yy/appbase/data/relation/RelationInfo;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/follow/b;JLcom/yy/appbase/data/relation/RelationInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/a;->a:Lcom/yy/hiyo/channel/module/follow/b;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/follow/a;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/follow/a;->c:Lcom/yy/appbase/data/relation/RelationInfo;

    iput p5, p0, Lcom/yy/hiyo/channel/module/follow/a;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/a;->a:Lcom/yy/hiyo/channel/module/follow/b;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/follow/a;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/follow/a;->c:Lcom/yy/appbase/data/relation/RelationInfo;

    iget v4, p0, Lcom/yy/hiyo/channel/module/follow/a;->d:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/module/follow/b;->a(Lcom/yy/hiyo/channel/module/follow/b;JLcom/yy/appbase/data/relation/RelationInfo;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

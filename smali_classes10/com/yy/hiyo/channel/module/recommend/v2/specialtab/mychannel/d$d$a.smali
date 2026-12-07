.class public final Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d;->b(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

.field final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d$a;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d$a;->a:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d$d$a;->b:Ljava/util/ArrayList;

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->j(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;Ljava/util/ArrayList;JILjava/lang/Object;)V

    return-void
.end method

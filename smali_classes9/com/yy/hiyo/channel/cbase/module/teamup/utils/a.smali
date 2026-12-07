.class public final synthetic Lcom/yy/hiyo/channel/cbase/module/teamup/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/a;->b:I

    iput p3, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/a;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/a;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/a;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/a;->a:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/a;->b:I

    iget v2, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/a;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/a;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/a;->f:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Lcom/yy/appbase/unifyconfig/config/tb;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/cbase/module/teamup/utils/TeamUpShowInfoUtils;->a(Ljava/lang/String;IILjava/util/List;Ljava/util/List;Lcom/yy/appbase/unifyconfig/config/tb;)V

    return-void
.end method

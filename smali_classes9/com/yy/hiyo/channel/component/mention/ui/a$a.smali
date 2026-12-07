.class Lcom/yy/hiyo/channel/component/mention/ui/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/mention/ui/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/mention/ui/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic b:Lcom/yy/hiyo/channel/component/mention/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/mention/ui/a;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a$a;->b:Lcom/yy/hiyo/channel/component/mention/ui/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/mention/ui/a$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JZLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/ui/a$a;->b:Lcom/yy/hiyo/channel/component/mention/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/mention/ui/a;->h2(Lcom/yy/hiyo/channel/component/mention/ui/a;)Lcom/yy/hiyo/channel/component/mention/ui/a$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/ui/a$a;->b:Lcom/yy/hiyo/channel/component/mention/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/mention/ui/a;->h2(Lcom/yy/hiyo/channel/component/mention/ui/a;)Lcom/yy/hiyo/channel/component/mention/ui/a$c;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/mention/ui/a$c;->a(Ljava/lang/String;JZLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/mention/ui/a$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportAtListClick(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

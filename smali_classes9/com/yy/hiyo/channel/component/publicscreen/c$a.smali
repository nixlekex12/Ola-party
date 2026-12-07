.class Lcom/yy/hiyo/channel/component/publicscreen/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/publicscreen/c;->N4(Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/v0$h;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/channel/base/service/v0$d;

.field final synthetic e:Lcom/yy/hiyo/channel/component/publicscreen/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/c;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->e:Lcom/yy/hiyo/channel/component/publicscreen/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->a:Lcom/yy/hiyo/channel/base/service/v0$h;

    iput p3, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->b:I

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->c:Z

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->d:Lcom/yy/hiyo/channel/base/service/v0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/a0;->a(Lcom/yy/hiyo/channel/base/service/y$d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->e:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Wh(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "MsgService"

    const-string v0, "sendShareMsg getItemFactory is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->e:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/publicscreen/c;->hi(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/service/msg/a;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->e:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->a:Lcom/yy/hiyo/channel/base/service/v0$h;

    iget v4, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->b:I

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->c:Z

    new-instance v6, Lcom/yy/hiyo/channel/component/publicscreen/c$a$a;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/component/publicscreen/c$a$a;-><init>(Lcom/yy/hiyo/channel/component/publicscreen/c$a;)V

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/channel/service/msg/a;->b2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;Lcom/yy/hiyo/channel/base/service/v0$h;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    return-void
.end method

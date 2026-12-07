.class public final synthetic Lcom/yy/hiyo/channel/component/textgroup/extmodle/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$f;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;

.field public final synthetic b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/channel/base/service/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/b;->a:Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/b;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/b;->d:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;JZ)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/b;->a:Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/b;->b:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/b;->d:Lcom/yy/hiyo/channel/base/service/j;

    move-object v4, p1

    move-wide v5, p2

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;->b(Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Ljava/lang/String;JZ)V

    return-void
.end method

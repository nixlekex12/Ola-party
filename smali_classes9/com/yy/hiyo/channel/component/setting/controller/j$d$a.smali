.class public final Lcom/yy/hiyo/channel/component/setting/controller/j$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/j$d;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/j;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/j;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$d$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/j;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$d$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "changeFamilyGate weath"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$d$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/j;->tO(Lcom/yy/hiyo/channel/component/setting/controller/j;)Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$d$a;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;->setDuration(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$d$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/j;->vO(Lcom/yy/hiyo/channel/component/setting/controller/j;)Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$d$a;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->b5(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$d$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/j;->vO(Lcom/yy/hiyo/channel/component/setting/controller/j;)Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/FamilySettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/x1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/j$d$a;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/x1;->setDurationLv(J)V

    :cond_0
    return-void
.end method

.class public final Lcom/yy/report/controller/BannedService$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/report/ui/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/report/controller/BannedService;->Z(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/report/controller/BannedService;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/report/controller/BannedService;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/report/controller/BannedService$g;->a:Lcom/yy/report/controller/BannedService;

    iput-object p2, p0, Lcom/yy/report/controller/BannedService$g;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/report/controller/BannedService$g;->c:J

    iput p5, p0, Lcom/yy/report/controller/BannedService$g;->d:I

    iput-object p6, p0, Lcom/yy/report/controller/BannedService$g;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/report/controller/BannedService$g;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$g;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {v0}, Lcom/yy/report/controller/BannedService;->h(Lcom/yy/report/controller/BannedService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "key_sit_down_last_show_time"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    sget-object v0, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    iget-object v1, p0, Lcom/yy/report/controller/BannedService$g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/report/controller/BannedService$g;->e:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/report/controller/BannedService$g;->c:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/report/controller/BannedService$g;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/report/hiido/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 9

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$g;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {v0}, Lcom/yy/report/controller/BannedService;->h(Lcom/yy/report/controller/BannedService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$g;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {v0}, Lcom/yy/report/controller/BannedService;->n(Lcom/yy/report/controller/BannedService;)Lcom/yy/report/controller/UnBannedDataModel;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/report/controller/BannedService$g;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/report/controller/BannedService$g;->c:J

    iget v5, p0, Lcom/yy/report/controller/BannedService$g;->d:I

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yy/report/controller/UnBannedDataModel;->d(Lcom/yy/report/controller/UnBannedDataModel;Ljava/lang/String;JILcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    iget-object v1, p0, Lcom/yy/report/controller/BannedService$g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/report/controller/BannedService$g;->e:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/report/controller/BannedService$g;->c:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/report/controller/BannedService$g;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/report/hiido/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, Lcom/yy/report/controller/BannedService$g;->a:Lcom/yy/report/controller/BannedService;

    invoke-static {v0}, Lcom/yy/report/controller/BannedService;->h(Lcom/yy/report/controller/BannedService;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    sget-object v0, Lcom/yy/report/hiido/a;->a:Lcom/yy/report/hiido/a;

    iget-object v1, p0, Lcom/yy/report/controller/BannedService$g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/report/controller/BannedService$g;->e:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/report/controller/BannedService$g;->c:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/report/controller/BannedService$g;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/report/hiido/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

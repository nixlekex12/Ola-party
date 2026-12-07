.class public final synthetic Lcom/yy/hiyo/app/web/request/prerequest/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/web/request/base/NativeResponse;

.field public final synthetic b:Lcom/yy/hiyo/app/web/request/prerequest/c;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/yy/webservice/WebEnvSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/web/request/base/NativeResponse;Lcom/yy/hiyo/app/web/request/prerequest/c;ZILjava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/prerequest/a;->a:Lcom/yy/hiyo/app/web/request/base/NativeResponse;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/request/prerequest/a;->b:Lcom/yy/hiyo/app/web/request/prerequest/c;

    iput-boolean p3, p0, Lcom/yy/hiyo/app/web/request/prerequest/a;->c:Z

    iput p4, p0, Lcom/yy/hiyo/app/web/request/prerequest/a;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/app/web/request/prerequest/a;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/hiyo/app/web/request/prerequest/a;->g:Lcom/yy/webservice/WebEnvSettings;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/prerequest/a;->a:Lcom/yy/hiyo/app/web/request/base/NativeResponse;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/prerequest/a;->b:Lcom/yy/hiyo/app/web/request/prerequest/c;

    iget-boolean v2, p0, Lcom/yy/hiyo/app/web/request/prerequest/a;->c:Z

    iget v3, p0, Lcom/yy/hiyo/app/web/request/prerequest/a;->d:I

    iget-object v4, p0, Lcom/yy/hiyo/app/web/request/prerequest/a;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/app/web/request/prerequest/a;->g:Lcom/yy/webservice/WebEnvSettings;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/app/web/request/prerequest/c;->f(Lcom/yy/hiyo/app/web/request/base/NativeResponse;Lcom/yy/hiyo/app/web/request/prerequest/c;ZILjava/lang/String;Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

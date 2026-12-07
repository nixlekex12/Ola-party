.class public final synthetic Lcom/yy/hiyo/app/web/request/prerequest/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/web/request/prerequest/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/webservice/WebEnvSettings;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/yy/hiyo/app/web/request/base/NativeResponse;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/web/request/prerequest/c;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Ljava/lang/String;ZLcom/yy/hiyo/app/web/request/base/NativeResponse;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/web/request/prerequest/b;->a:Lcom/yy/hiyo/app/web/request/prerequest/c;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/request/prerequest/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/app/web/request/prerequest/b;->c:Lcom/yy/webservice/WebEnvSettings;

    iput-object p4, p0, Lcom/yy/hiyo/app/web/request/prerequest/b;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yy/hiyo/app/web/request/prerequest/b;->f:Z

    iput-object p6, p0, Lcom/yy/hiyo/app/web/request/prerequest/b;->g:Lcom/yy/hiyo/app/web/request/base/NativeResponse;

    iput p7, p0, Lcom/yy/hiyo/app/web/request/prerequest/b;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/app/web/request/prerequest/b;->a:Lcom/yy/hiyo/app/web/request/prerequest/c;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/request/prerequest/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/app/web/request/prerequest/b;->c:Lcom/yy/webservice/WebEnvSettings;

    iget-object v3, p0, Lcom/yy/hiyo/app/web/request/prerequest/b;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/yy/hiyo/app/web/request/prerequest/b;->f:Z

    iget-object v5, p0, Lcom/yy/hiyo/app/web/request/prerequest/b;->g:Lcom/yy/hiyo/app/web/request/base/NativeResponse;

    iget v6, p0, Lcom/yy/hiyo/app/web/request/prerequest/b;->h:I

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/app/web/request/prerequest/c;->e(Lcom/yy/hiyo/app/web/request/prerequest/c;Ljava/lang/String;Lcom/yy/webservice/WebEnvSettings;Ljava/lang/String;ZLcom/yy/hiyo/app/web/request/base/NativeResponse;I)V

    return-void
.end method

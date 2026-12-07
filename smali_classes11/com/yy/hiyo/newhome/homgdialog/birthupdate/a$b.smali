.class public final Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/homgdialog/birthupdate/BirthUpdatePage$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a$b;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "birthday"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    const-string v2, "1"

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v1

    new-instance v2, Lbiz/UserInfo$Builder;

    invoke-direct {v2}, Lbiz/UserInfo$Builder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbiz/UserInfo$Builder;->uid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a$b$a;

    iget-object v4, p0, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a$b;->a:Landroid/app/Dialog;

    invoke-direct {v3, v4, p1}, Lcom/yy/hiyo/newhome/homgdialog/birthupdate/a$b$a;-><init>(Landroid/app/Dialog;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

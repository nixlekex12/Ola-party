.class public final Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/changebind/a1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/ihago/ymicro/srv/uaasadmin/QueryAccountClaimResp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow$a;->a:Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow$a;->a:Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;

    invoke-static {v0}, Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;->Jc(Lcom/yy/hiyo/login/changebind/ChangeBindStatusWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

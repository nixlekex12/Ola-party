.class public final synthetic Lcom/joyy/hiyo/setting/security/loginhistory/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/status/a;


# instance fields
.field public final synthetic a:Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lme/drakeet/multitype/f;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;Ljava/util/List;Lme/drakeet/multitype/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/loginhistory/c;->a:Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/loginhistory/c;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/loginhistory/c;->c:Lme/drakeet/multitype/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/loginhistory/c;->a:Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/loginhistory/c;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/joyy/hiyo/setting/security/loginhistory/c;->c:Lme/drakeet/multitype/f;

    invoke-static {v0, v1, v2}, Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;->gc(Lcom/joyy/hiyo/setting/security/loginhistory/LoginHistoryPage;Ljava/util/List;Lme/drakeet/multitype/f;)V

    return-void
.end method

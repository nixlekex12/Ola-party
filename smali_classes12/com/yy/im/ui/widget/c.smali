.class public final synthetic Lcom/yy/im/ui/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/relation/BlacklistInfo;

.field public final synthetic b:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/relation/BlacklistInfo;Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/ui/widget/c;->a:Lcom/yy/appbase/data/relation/BlacklistInfo;

    iput-object p2, p0, Lcom/yy/im/ui/widget/c;->b:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/ui/widget/c;->a:Lcom/yy/appbase/data/relation/BlacklistInfo;

    iget-object v1, p0, Lcom/yy/im/ui/widget/c;->b:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    invoke-static {v0, v1}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->a(Lcom/yy/appbase/data/relation/BlacklistInfo;Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V

    return-void
.end method

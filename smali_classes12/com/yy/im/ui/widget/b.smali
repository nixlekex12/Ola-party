.class public final synthetic Lcom/yy/im/ui/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/ui/widget/b;->a:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/b;->a:Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;

    invoke-static {v0}, Lcom/yy/im/ui/widget/ImSoloShowSettingPanel$getDialog$1;->b(Lcom/yy/im/ui/widget/ImSoloShowSettingPanel;)V

    return-void
.end method
